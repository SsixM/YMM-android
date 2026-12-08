.class public abstract Lcom/yandex/21/passport/internal/ui/h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lj91;
    .locals 2

    new-instance v0, Lj91;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj91;-><init>(Landroid/content/Context;I)V

    const/16 p0, 0x6fb1

    mul-int/lit8 p0, p0, 0x51

    ushr-int/lit8 p0, p0, 0x36

    const p0, 0x7f0d0388

    invoke-virtual {v0, p0}, Lj91;->setContentView(I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const v1, 0x106000d

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-object v0
.end method
