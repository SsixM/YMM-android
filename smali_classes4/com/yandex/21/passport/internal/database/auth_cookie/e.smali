.class public final Lcom/yandex/21/passport/internal/database/auth_cookie/e;
.super Ljava/lang/Object;


# static fields
.field public static final d:Landroidx/core/app/f1;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/core/app/f1;

    const/16 v1, 0x1967

    const/high16 v1, 0x22e0000

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/core/app/f1;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->d:Landroidx/core/app/f1;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/database/auth_cookie/e;Ljava/util/List;)Lcom/yandex/21/passport/internal/database/auth_cookie/e;
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0xf67

    mul-int/lit8 v1, v1, 0x6e

    new-instance v1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    invoke-direct {v1, v0, p1, p0}, Lcom/yandex/21/passport/internal/database/auth_cookie/e;-><init>(Lcom/yandex/21/passport/common/core/Uid;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x69e9cdd7

    mul-int/lit8 v0, v0, 0x24

    and-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    const v1, 0x7456d5c2

    add-int/lit8 v1, v1, 0x62

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthCookieEntity(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->a:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string v1, ", cookies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", domain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/e;->c:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
