.class public abstract Lcom/yandex/21/passport/internal/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/properties/LoginProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x14f17355

    rsub-int/lit8 v0, v0, 0x1f

    xor-int/lit16 v0, v0, 0x1795

    new-instance v0, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    new-instance v1, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v2, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yandex/21/passport/internal/properties/c;->i:Z

    const-string v1, "passport/settings"

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->q:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/h;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-void
.end method
