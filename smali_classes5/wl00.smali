.class public final synthetic Lwl00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyl00;


# direct methods
.method public synthetic constructor <init>(Lyl00;I)V
    .locals 0

    iput p2, p0, Lwl00;->a:I

    iput-object p1, p0, Lwl00;->b:Lyl00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lwl00;->a:I

    iget-object p0, p0, Lwl00;->b:Lyl00;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lyl00;->j(Lyl00;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lyl00;->h(Lyl00;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lyl00;->g(Lyl00;)Lvvh;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lyl00;->e(Lyl00;)Lzp70;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lyl00;->s:[Lqjj;

    const v0, 0x7f0a0963

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;

    const v0, 0x7f0a0812

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxw70;

    iget-object v3, p0, Lyl00;->c:Llsu;

    iget-object v5, p0, Lyl00;->d:Lsu30;

    const v6, 0x515d550b

    add-int/lit16 v6, v6, 0x75bb

    add-int/lit16 v6, v6, 0x3863

    new-instance v6, Ldi6;

    iget-object v8, p0, Lyl00;->h:Lyx70;

    const/16 v12, 0x8

    const/4 v13, 0x5

    const/4 v7, 0x0

    const-class v9, Lyx70;

    const-string v10, "routeBack"

    const-string v11, "routeBack()Z"

    invoke-direct/range {v6 .. v13}, Ldi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lfvz;

    iget-object v9, p0, Lyl00;->h:Lyx70;

    const/4 v13, 0x0

    const/16 v14, 0x9

    const/4 v8, 0x0

    const-class v10, Lyx70;

    const-string v11, "closeTopDeeplink"

    const-string v12, "closeTopDeeplink()V"

    invoke-direct/range {v7 .. v14}, Lfvz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct/range {v1 .. v7}, Lxw70;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/toolbar/WebViewToolbar;Llsu;Landroid/view/View;Lsu30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
