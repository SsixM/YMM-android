.class public final Le74;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf74;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2fb4

    xor-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le74;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzrf;)V
    .locals 1

    const/high16 v0, 0x17b70000

    const/4 v0, 0x1

    iput v0, p0, Le74;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le74;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Le74;->a:I

    const p2, 0x13430f5a

    move p2, p2

    const p2, 0xff668a3

    const/4 p2, 0x1

    iget-object p0, p0, Le74;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lzrf;

    iget-object p0, p0, Lzrf;->i:Lf74;

    invoke-virtual {p0, p2}, Lf74;->u(Z)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf74;

    invoke-virtual {p0, p2}, Lf74;->u(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
