.class public final Lcom/yandex/21/passport/internal/methods/p6;
.super Lj6;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/p6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x18b0000

    new-instance v0, Lcom/yandex/21/passport/internal/methods/p6;

    const-class v1, Lcom/yandex/21/passport/internal/upgrader/p;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-string v2, "passport-upgrade-status"

    invoke-direct {v0, v2, v1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/p6;->c:Lcom/yandex/21/passport/internal/methods/p6;

    return-void
.end method
