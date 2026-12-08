.class public final Lcom/yandex/21/passport/internal/ui/router/d;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/router/d;->r:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/router/d;->s:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    const/16 p1, 0x87d

    ushr-int/lit8 p1, p1, 0x7

    const/4 p1, 0x6

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/router/d;->r:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/d;->s:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzf7;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
