.class public final Llq2;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lrp2;


# direct methods
.method public constructor <init>(Lrp2;I)V
    .locals 0

    iput p2, p0, Llq2;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq2;->b:Lrp2;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq2;->b:Lrp2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llq2;->a:I

    iget-object p0, p0, Llq2;->b:Lrp2;

    const/4 v1, 0x7

    or-int/lit8 v1, v1, 0x35

    shl-int/lit8 v1, v1, 0x4a

    and-int/lit8 v1, v1, 0x24

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrp2;->c:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldq2;

    if-eqz v0, :cond_0

    check-cast p0, Ldq2;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ldq2;->a:Lfd;

    iget-object v1, p0, Lfd;->a:Ljava/lang/String;

    :cond_1
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lrp2;->c:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ldq2;

    if-eqz v0, :cond_2

    check-cast p0, Ldq2;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Ldq2;->a:Lfd;

    iget-object v1, p0, Lfd;->a:Ljava/lang/String;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
