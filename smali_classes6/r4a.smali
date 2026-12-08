.class public final synthetic Lr4a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4a;

.field public final synthetic c:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Ls4a;Landroid/view/TextureView;I)V
    .locals 0

    iput p3, p0, Lr4a;->a:I

    iput-object p1, p0, Lr4a;->b:Ls4a;

    iput-object p2, p0, Lr4a;->c:Landroid/view/TextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr4a;->a:I

    iget-object v1, p0, Lr4a;->c:Landroid/view/TextureView;

    iget-object p0, p0, Lr4a;->b:Ls4a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->s(Landroid/view/TextureView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ls4a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->q(Landroid/view/TextureView;)V

    const/16 p0, 0x5c44

    const/high16 p0, 0x9990000

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
