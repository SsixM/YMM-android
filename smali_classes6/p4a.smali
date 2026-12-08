.class public final synthetic Lp4a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4a;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Ls4a;Landroid/view/Surface;I)V
    .locals 0

    iput p3, p0, Lp4a;->a:I

    iput-object p1, p0, Lp4a;->b:Ls4a;

    iput-object p2, p0, Lp4a;->c:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp4a;->a:I

    iget-object v1, p0, Lp4a;->c:Landroid/view/Surface;

    iget-object p0, p0, Lp4a;->b:Ls4a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->l(Landroid/view/Surface;)V

    const/16 p0, 0x2d6d

    shl-int/lit8 p0, p0, 0x75

    rsub-int/lit8 p0, p0, 0x76

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->A(Landroid/view/Surface;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
