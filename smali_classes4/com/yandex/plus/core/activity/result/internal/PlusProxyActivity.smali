.class public final Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;
.super Lzf7;


# instance fields
.field public final a:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lzf7;-><init>()V

    new-instance v0, Lwqu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwqu;-><init>(Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Laru;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v3, Lwqu;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lwqu;-><init>(Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;I)V

    new-instance v4, Lwqu;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lwqu;-><init>(Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;->a:Lu360;

    return-void
.end method
