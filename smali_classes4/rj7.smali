.class public final synthetic Lrj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;I)V
    .locals 0

    iput p2, p0, Lrj7;->a:I

    iput-object p1, p0, Lrj7;->b:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrj7;->a:I

    iget-object p0, p0, Lrj7;->b:Landroid/webkit/WebView;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    const/16 p0, 0xca7

    or-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0x22

    or-int/lit8 p0, p0, 0x66

    const p0, 0x234f0d00

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Led70;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Led70;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
