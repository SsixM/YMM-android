.class public final Lcom/yandex/21/passport/internal/ui/sloth/e;
.super Ljava/lang/Object;

# interfaces
.implements Lgw70;


# instance fields
.field public final synthetic a:Ljw70;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljw70;

    const v1, 0xd3918d7

    const v1, 0x4d12ceee    # 1.5393968E8f

    new-instance v1, Lyep;

    invoke-direct {v1, p1}, Lyep;-><init>(Landroid/content/Context;)V

    new-instance v2, Lzx80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Ljw70;-><init>(Landroid/content/Context;Lwm5;Lzx80;)V

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/e;->a:Ljw70;

    return-void
.end method


# virtual methods
.method public final b(Landroid/net/http/SslError;Lew70;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/e;->a:Ljw70;

    invoke-virtual {p0, p1, p2}, Ljw70;->b(Landroid/net/http/SslError;Lew70;)Z

    move-result p0

    return p0
.end method
