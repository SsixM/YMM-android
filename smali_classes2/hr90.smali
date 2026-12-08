.class public final Lhr90;
.super Lup90;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lvyx;


# direct methods
.method public constructor <init>(Lvyx;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lhr90;->b:Lvyx;

    iput-object p2, p0, Lhr90;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Lup90;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lhr90;->b:Lvyx;

    iget-object v0, v0, Lvyx;->c:Ljava/lang/Object;

    check-cast v0, Llr90;

    iget-object v1, v0, Llr90;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const v2, 0x4d361437    # 1.9092363E8f

    xor-int/lit16 v2, v2, 0x443e

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llr90;->j()V

    iget-object p0, p0, Lhr90;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
