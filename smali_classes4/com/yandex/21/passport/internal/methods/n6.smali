.class public final Lcom/yandex/21/passport/internal/methods/n6;
.super Lj6;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/n6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/n6;

    const/16 v1, 0x14ab

    shl-int/lit8 v1, v1, 0x71

    const-class v1, Lcom/yandex/21/passport/api/q2;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-string v2, "push-platform-key"

    invoke-direct {v0, v2, v1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/n6;->c:Lcom/yandex/21/passport/internal/methods/n6;

    return-void
.end method
