.class public final synthetic Lq4a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4a;

.field public final synthetic c:Landroid/view/SurfaceView;


# direct methods
.method public synthetic constructor <init>(Ls4a;Landroid/view/SurfaceView;I)V
    .locals 0

    iput p3, p0, Lq4a;->a:I

    iput-object p1, p0, Lq4a;->b:Ls4a;

    iput-object p2, p0, Lq4a;->c:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq4a;->a:I

    iget-object v1, p0, Lq4a;->c:Landroid/view/SurfaceView;

    iget-object p0, p0, Lq4a;->b:Ls4a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->m(Landroid/view/SurfaceView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->w(Landroid/view/SurfaceView;)V

    const/high16 p0, 0x57560000

    add-int/lit8 p0, p0, 0x56

    shl-int/lit8 p0, p0, 0x58

    ushr-int/lit8 p0, p0, 0x2a

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
