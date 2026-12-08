.class public final synthetic Lg79;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt79;


# direct methods
.method public synthetic constructor <init>(Lt79;I)V
    .locals 0

    iput p2, p0, Lg79;->a:I

    iput-object p1, p0, Lg79;->b:Lt79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg79;->a:I

    iget-object p0, p0, Lg79;->b:Lt79;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt79;->k:Liv30;

    invoke-virtual {p0}, Liv30;->I()Lryi;

    move-result-object p0

    iget-object p0, p0, Lryi;->a:Laef;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt79;->v:Lu000;

    iput-object v0, p0, Lt79;->w:Li79;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lwfs;

    iget-object v1, p0, Lt79;->f:Lf500;

    const/16 v2, 0x7baa

    not-int v2, v2

    sget-object v2, Lj400;->b:Lj400;

    invoke-virtual {p0}, Lt79;->g1()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lwfs;-><init>(Lf500;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lk500;

    iget-object v1, p0, Lt79;->a:Ljh8;

    invoke-direct {v0, p0, v1}, Lk500;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Ljh8;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
