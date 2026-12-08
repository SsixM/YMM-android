.class public final synthetic Lt2p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu2p;


# direct methods
.method public synthetic constructor <init>(Lu2p;I)V
    .locals 0

    iput p2, p0, Lt2p;->a:I

    iput-object p1, p0, Lt2p;->b:Lu2p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget p1, p0, Lt2p;->a:I

    const-string p2, "NfcAlertDialogResult"

    const/high16 v0, 0x28e60000

    xor-int/lit8 v0, v0, 0x25

    rsub-int v0, v0, 0x3191

    const-string v0, "NfcAlertDialog"

    iget-object p0, p0, Lt2p;->b:Lu2p;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "NfcAlertDialogResultNegative"

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance p1, Lkotlin/Pair;

    const-string v1, "NfcAlertDialogResultPositive"

    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/z;->k0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
