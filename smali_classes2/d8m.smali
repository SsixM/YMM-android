.class public final synthetic Ld8m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld8m;->a:I

    iput-object p2, p0, Ld8m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget p1, p0, Ld8m;->a:I

    const/16 v0, 0x5cd0

    const/high16 v0, 0x3af30000

    const/4 v0, 0x1

    iget-object p0, p0, Ld8m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroid/app/RemoteAction;

    invoke-static {p0}, Lt51;->a(Landroid/app/RemoteAction;)V

    return v0

    :pswitch_0
    check-cast p0, Landroid/widget/Button;

    sget-object p1, Lf8m;->t:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
