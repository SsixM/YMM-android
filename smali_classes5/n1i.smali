.class public final Ln1i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyjj;


# direct methods
.method public constructor <init>(Lyjj;J)V
    .locals 0

    nop

    const/4 p2, 0x7

    or-int/lit8 p2, p2, 0x25

    const/4 p2, 0x0

    const/4 p2, 0x0

    iput p2, p0, Ln1i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1i;->b:Lyjj;

    return-void
.end method

.method public constructor <init>(Lyjj;Ljava/lang/Throwable;)V
    .locals 0

    const p2, 0x51fb123d

    rsub-int/lit8 p2, p2, 0x78

    shr-int/lit8 p2, p2, 0x52

    nop

    neg-int p2, p2

    const/4 p2, 0x1

    iput p2, p0, Ln1i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1i;->b:Lyjj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ln1i;->a:I

    iget-object p0, p0, Ln1i;->b:Lyjj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyjj;->a:Ljrd;

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lcqp;

    sget-object v0, Lpu10;->o:Lpu10;

    const/4 v1, 0x2

    const-string v1, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v0, v1}, Lpu10;->i(Ljava/lang/String;)Lpu10;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcqp;->c(Lpu10;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
