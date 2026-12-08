.class public final Lcom/yandex/21/passport/internal/methods/v;
.super Lj6;


# static fields
.field public static final c:Lcom/yandex/21/passport/internal/methods/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/methods/v;

    const/high16 v1, 0x45fb0000    # 8032.0f

    neg-int v1, v1

    xor-int/lit16 v1, v1, 0x3d1c

    and-int/lit8 v1, v1, 0x1f

    const-class v1, Lcom/yandex/21/passport/internal/methods/u;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    const-string v2, "flag_name"

    invoke-direct {v0, v2, v1}, Lj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/v;->c:Lcom/yandex/21/passport/internal/methods/v;

    return-void
.end method
