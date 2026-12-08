.class public final Lwqu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;I)V
    .locals 0

    iput p2, p0, Lwqu;->a:I

    iput-object p1, p0, Lwqu;->b:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwqu;->a:I

    iget-object p0, p0, Lwqu;->b:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzf7;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lzf7;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
