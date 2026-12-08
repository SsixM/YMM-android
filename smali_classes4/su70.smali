.class public final synthetic Lsu70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrn70;

.field public final synthetic c:Llw70;

.field public final synthetic d:Lmv70;

.field public final synthetic e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

.field public final synthetic f:Lqr70;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;II)V
    .locals 0

    iput p7, p0, Lsu70;->a:I

    iput-object p1, p0, Lsu70;->b:Lrn70;

    iput-object p2, p0, Lsu70;->c:Llw70;

    iput-object p3, p0, Lsu70;->d:Lmv70;

    iput-object p4, p0, Lsu70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iput-object p5, p0, Lsu70;->f:Lqr70;

    iput p6, p0, Lsu70;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsu70;->a:I

    iget v1, p0, Lsu70;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Lsu70;->b:Lrn70;

    iget-object v3, p0, Lsu70;->c:Llw70;

    iget-object v4, p0, Lsu70;->d:Lmv70;

    iget-object v5, p0, Lsu70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iget-object v6, p0, Lsu70;->f:Lqr70;

    invoke-static/range {v2 .. v8}, Luu70;->d(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lsu70;->b:Lrn70;

    iget-object v1, p0, Lsu70;->c:Llw70;

    iget-object v2, p0, Lsu70;->d:Lmv70;

    iget-object v3, p0, Lsu70;->e:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    iget-object v4, p0, Lsu70;->f:Lqr70;

    invoke-static/range {v0 .. v6}, Luu70;->e(Lrn70;Llw70;Lmv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Lqr70;Lak7;I)V

    const/16 p0, 0x33dd

    shr-int/lit8 p0, p0, 0x7a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
