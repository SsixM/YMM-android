.class public final Lkw50;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkw50;->a:I

    iput-object p2, p0, Lkw50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lkw50;->a:I

    iget-object p0, p0, Lkw50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt570;

    invoke-virtual {p0}, Lt570;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lc460;

    invoke-virtual {p0}, Lc460;->a()V

    return-void

    :pswitch_1
    check-cast p0, Lpy80;

    invoke-interface {p0}, Lpy80;->a()V

    return-void

    :pswitch_2
    check-cast p0, Lyz50;

    check-cast p0, Lxz50;

    iget-object p0, p0, Lxz50;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->b()V

    return-void

    :pswitch_3
    check-cast p0, Llw50;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
