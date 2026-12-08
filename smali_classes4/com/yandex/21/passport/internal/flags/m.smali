.class public abstract Lcom/yandex/21/passport/internal/flags/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/flags/k;

.field public static final b:Lcom/yandex/21/passport/internal/flags/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/flags/k;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/flags/f;->a:[Lcom/yandex/21/passport/internal/flags/f;

    const-string v2, "link_auth_timeout"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/m;->a:Lcom/yandex/21/passport/internal/flags/k;

    const/high16 v0, 0x1c550000

    rsub-int/lit8 v0, v0, 0x18

    new-instance v0, Lcom/yandex/21/passport/internal/flags/k;

    const/16 v1, 0xfa0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "link_auth_day_limit"

    invoke-direct {v0, v1, v2}, Lcom/yandex/21/passport/internal/flags/g;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/m;->b:Lcom/yandex/21/passport/internal/flags/k;

    return-void
.end method
