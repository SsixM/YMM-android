.class public final Lcom/yandex/21/passport/api/v0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x5204684

    new-instance v0, Lcom/yandex/21/passport/api/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/v0;->a:Lcom/yandex/21/passport/api/v0;

    return-void
.end method

.method public static a(I)Lcom/yandex/21/passport/api/f;
    .locals 5

    invoke-static {}, Lcom/yandex/21/passport/api/f;->values()[Lcom/yandex/21/passport/api/f;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x6d40

    mul-int/lit8 v2, v2, 0x36

    xor-int/lit8 v2, v2, 0x50

    add-int/lit8 v2, v2, 0x2

    const/4 v2, 0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/yandex/21/passport/api/f;->a:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iget v4, v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/yandex/21/passport/api/j0;)Lcom/yandex/21/passport/api/f;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/j0;->d()I

    move-result v0

    invoke-static {v0}, Lcom/yandex/21/passport/api/v0;->a(I)Lcom/yandex/21/passport/api/f;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unknown environment "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public c(Lcom/yandex/21/passport/api/u0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public d(Lcom/yandex/21/passport/api/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
