.class public Lxe20;
.super Landroidx/fragment/app/i;


# instance fields
.field public g:Landroid/app/Dialog;

.field public h:Landroid/content/DialogInterface$OnCancelListener;

.field public i:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/i;-><init>()V

    return-void
.end method

.method public static k(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lxe20;
    .locals 2

    const v0, 0x531e99b9

    ushr-int/lit8 v0, v0, 0x59

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x1d

    new-instance v0, Lxe20;

    invoke-direct {v0}, Lxe20;-><init>()V

    const-string v1, "Cannot display null dialog"

    invoke-static {p0, v1}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p0, v0, Lxe20;->g:Landroid/app/Dialog;

    iput-object p1, v0, Lxe20;->h:Landroid/content/DialogInterface$OnCancelListener;

    return-object v0
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lxe20;->h:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-object p1, p0, Lxe20;->g:Landroid/app/Dialog;

    if-nez p1, :cond_1

    const/high16 p1, 0x140b0000

    and-int/lit8 p1, p1, 0x5b

    or-int/lit8 p1, p1, 0x29

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/fragment/app/i;->setShowsDialog(Z)V

    iget-object p1, p0, Lxe20;->i:Landroid/app/AlertDialog;

    if-nez p1, :cond_0

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lxe20;->i:Landroid/app/AlertDialog;

    :cond_0
    iget-object p0, p0, Lxe20;->i:Landroid/app/AlertDialog;

    return-object p0

    :cond_1
    return-object p1
.end method
