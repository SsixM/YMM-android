.class public final Lg9h;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg9h;->a:I

    iput-object p2, p0, Lg9h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy(Lybk;)V
    .locals 0

    iget p1, p0, Lg9h;->a:I

    iget-object p0, p0, Lg9h;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lskt;

    iget-object p0, p0, Lskt;->a:Lf0d;

    invoke-interface {p0}, Lf0d;->destroy()V

    return-void

    :pswitch_0
    check-cast p0, Lisl;

    invoke-virtual {p0}, Lisl;->a()V

    return-void

    :pswitch_1
    check-cast p0, Ln9h;

    invoke-virtual {p0}, Ln9h;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
