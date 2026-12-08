.class public final synthetic La95;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Loe4;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Loe4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La95;->a:Landroid/widget/EditText;

    iput-object p2, p0, La95;->b:Loe4;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, La95;->a:Landroid/widget/EditText;

    invoke-static {p1}, Lbw90;->Y(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lhu0;

    const/4 v0, 0x0

    not-int v0, v0

    const/16 v0, 0xa

    iget-object p0, p0, La95;->b:Loe4;

    invoke-direct {p2, p1, p0, v0}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
