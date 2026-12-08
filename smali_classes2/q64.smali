.class public final Lq64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Lx64;


# direct methods
.method public synthetic constructor <init>(Lx64;ILjava/lang/CharSequence;I)V
    .locals 0

    iput p4, p0, Lq64;->a:I

    iput-object p1, p0, Lq64;->d:Lx64;

    iput p2, p0, Lq64;->b:I

    iput-object p3, p0, Lq64;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lq64;->a:I

    iget-object v1, p0, Lq64;->c:Ljava/lang/CharSequence;

    iget v2, p0, Lq64;->b:I

    iget-object p0, p0, Lq64;->d:Lx64;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Lx64;->p(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lx64;->h:Lf74;

    iget-object v0, p0, Lf74;->l:Lxez;

    if-nez v0, :cond_0

    const/16 v0, 0x3290

    const/high16 v0, 0x46af0000    # 22400.0f

    new-instance v0, Lc74;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf74;->l:Lxez;

    :cond_0
    iget-object p0, p0, Lf74;->l:Lxez;

    invoke-virtual {p0, v2, v1}, Lxez;->v(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
