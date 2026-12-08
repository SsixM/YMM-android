.class public final synthetic Lsc9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/webkit/JsResult;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/JsResult;I)V
    .locals 0

    iput p2, p0, Lsc9;->a:I

    iput-object p1, p0, Lsc9;->b:Landroid/webkit/JsResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lsc9;->a:I

    iget-object p0, p0, Lsc9;->b:Landroid/webkit/JsResult;

    packed-switch p1, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/JsResult;->confirm()V

    :cond_1
    return-void

    :pswitch_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
