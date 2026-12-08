.class public final Loi7;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamk;)V
    .locals 1

    const v0, 0x39f86f99

    or-int/lit8 v0, v0, 0xf

    add-int/lit16 v0, v0, 0x529

    xor-int/lit8 v0, v0, 0x2d

    const/high16 v0, 0x16230000

    const/4 v0, 0x0

    iput v0, p0, Loi7;->a:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Loi7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgv9;)V
    .locals 1

    const/high16 v0, 0x22220000

    neg-int v0, v0

    const/4 v0, 0x0

    const/4 v0, 0x1

    iput v0, p0, Loi7;->a:I

    iput-object p1, p0, Loi7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Loi7;->a:I

    iget-object p0, p0, Loi7;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lgv9;

    iget-object p0, p0, Lgv9;->f:Ljava/lang/Object;

    check-cast p0, Lca;

    invoke-virtual {p0}, Lca;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lamk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
