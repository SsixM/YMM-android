.class public final synthetic Lcom/yandex/21/passport/sloth/ui/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/sloth/ui/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/z;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/sloth/ui/p;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/ui/p;->b:Lcom/yandex/21/passport/sloth/ui/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/sloth/ui/p;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/p;->b:Lcom/yandex/21/passport/sloth/ui/z;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcom/yandex/21/passport/sloth/ui/webview/i;

    iget-object v2, p0, Lcom/yandex/21/passport/sloth/ui/z;->m:Lcom/yandex/21/passport/sloth/ui/s0;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/ui/z;->r()Lcck;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/sloth/ui/z;->t:Lcom/yandex/21/passport/sloth/ui/b1;

    iget-object v5, p0, Lcom/yandex/21/passport/sloth/ui/z;->v:Lcom/yandex/21/passport/common/common/a;

    iget-object v6, p0, Lcom/yandex/21/passport/sloth/ui/z;->w:Lcom/yandex/21/passport/sloth/ui/dependencies/p;

    iget-object v7, p0, Lcom/yandex/21/passport/sloth/ui/z;->x:Lgw70;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/21/passport/sloth/ui/webview/i;-><init>(Lcom/yandex/21/passport/sloth/ui/s0;Lcck;Lcom/yandex/21/passport/sloth/ui/b1;Lcom/yandex/21/passport/common/common/a;Lcom/yandex/21/passport/sloth/ui/dependencies/p;Lgw70;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lcck;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcck;-><init>(Lybk;Z)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->p:Lcom/yandex/21/passport/sloth/ui/d2;

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/z;->p:Lcom/yandex/21/passport/sloth/ui/d2;

    const v0, 0x41ad4df0

    const v0, 0x3d7de55c

    sget-object v0, Lcom/yandex/21/passport/sloth/ui/e1;->b:Lcom/yandex/21/passport/sloth/ui/e1;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/sloth/ui/d2;->a(Lcom/yandex/21/passport/sloth/ui/e1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
