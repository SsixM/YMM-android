.class public final synthetic Lcom/yandex/21/passport/internal/util/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0xb

    mul-int/lit8 p0, p0, 0x7a

    const/4 p0, 0x4

    if-ne p2, p0, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
