.class public final Lcom/yandex/21/passport/internal/database/auth_cookie/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/d;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    const/16 p1, 0x1c65

    shr-int/lit8 p1, p1, 0x21

    const p1, 0x1b1464ea

    new-instance p1, Lde0;

    invoke-direct {p1, p0}, Lde0;-><init>(Lcom/yandex/21/passport/internal/database/auth_cookie/d;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/auth_cookie/d;->b:Lde0;

    return-void
.end method
