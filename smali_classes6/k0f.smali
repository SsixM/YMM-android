.class public final synthetic Lk0f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0f;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lo0f;FI)V
    .locals 0

    iput p3, p0, Lk0f;->a:I

    iput-object p1, p0, Lk0f;->b:Lo0f;

    iput p2, p0, Lk0f;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk0f;->a:I

    iget v1, p0, Lk0f;->c:F

    iget-object p0, p0, Lk0f;->b:Lo0f;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0, v1}, Lias;->i(F)V

    const p0, 0x4db89ba5    # 3.87151E8f

    shr-int/lit8 p0, p0, 0xb

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lo0f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p0}, Lias;->p()Ln1s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln1s;

    iget v0, v0, Ln1s;->b:F

    invoke-direct {v2, v1, v0}, Ln1s;-><init>(FF)V

    invoke-interface {p0, v2}, Lias;->u(Ln1s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
