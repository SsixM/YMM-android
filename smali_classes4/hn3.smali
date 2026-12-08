.class public final Lhn3;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lhn3;->a:Landroid/app/Activity;

    iput p2, p0, Lhn3;->b:I

    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lhn3;->a:Landroid/app/Activity;

    iget p0, p0, Lhn3;->b:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method
