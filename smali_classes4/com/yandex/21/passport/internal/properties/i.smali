.class public final Lcom/yandex/21/passport/internal/properties/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/y0;


# instance fields
.field public a:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public b:Lcom/yandex/21/passport/api/x1;

.field public c:Z

.field public final d:Lcom/yandex/21/passport/api/o1;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/i;->b:Lcom/yandex/21/passport/api/x1;

    const/16 v0, 0x684c

    mul-int/lit8 v0, v0, 0x58

    add-int/lit8 v0, v0, 0x55

    new-instance v0, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    invoke-direct {v0}, Lcom/yandex/21/passport/api/ProgressAnimation$Default;-><init>()V

    new-instance v1, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    sget-object v2, Lcom/yandex/21/passport/api/ProgressSize$Default;->a:Lcom/yandex/21/passport/api/ProgressSize$Default;

    sget-object v3, Lcom/yandex/21/passport/api/ProgressBackground$Default;->a:Lcom/yandex/21/passport/api/ProgressBackground$Default;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;-><init>(Lcom/yandex/21/passport/api/ProgressAnimation;Lcom/yandex/21/passport/api/ProgressSize;Lcom/yandex/21/passport/api/ProgressBackground;Z)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/properties/i;->d:Lcom/yandex/21/passport/api/o1;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/yandex/21/passport/internal/properties/i;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 1

    const/high16 v0, 0x524c0000

    xor-int/lit16 v0, v0, 0x70c6

    mul-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/properties/i;->c:Z

    return-void
.end method

.method public final synthetic b(Lcom/yandex/21/passport/api/x1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/i;->b:Lcom/yandex/21/passport/api/x1;

    return-void
.end method

.method public final synthetic c(Lcom/yandex/21/passport/api/PassportUidImpl;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/i;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/i;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2027

    xor-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/properties/i;->c:Z

    return p0
.end method

.method public final getProgressProperties()Lcom/yandex/21/passport/api/o1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/i;->d:Lcom/yandex/21/passport/api/o1;

    return-object p0
.end method

.method public final getTheme()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/i;->b:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/i;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "uid"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x46a00000    # 20480.0f

    xor-int/lit8 p0, p0, 0xc

    rsub-int/lit8 p0, p0, 0x2b

    const/4 p0, 0x0

    throw p0
.end method
