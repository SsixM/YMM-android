.class public final synthetic Lsj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;ZI)V
    .locals 0

    iput p3, p0, Lsj7;->a:I

    iput-object p1, p0, Lsj7;->b:Landroid/webkit/WebView;

    iput-boolean p2, p0, Lsj7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsj7;->a:I

    iget-boolean v1, p0, Lsj7;->c:Z

    iget-object p0, p0, Lsj7;->b:Landroid/webkit/WebView;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->pauseTimers()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
