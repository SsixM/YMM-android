.class public final Lvij;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvij;->a:I

    iput-object p2, p0, Lvij;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvij;->a:I

    iget-object p0, p0, Lvij;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of p1, p1, Lcom/yandex/music/shared/media/session/common/state/source_info/Media3RatingScopedCache$Media3RatingCancellationException;

    if-nez p1, :cond_0

    check-cast p0, Lrg7;

    const/4 p1, 0x0

    iput-object p1, p0, Lrg7;->e:Ljava/lang/Object;

    iput-object p1, p0, Lrg7;->f:Ljava/lang/Object;

    iput-object p1, p0, Lrg7;->g:Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lf25;

    invoke-interface {p0}, Lf25;->cancel()V

    const/16 p0, 0x6c82

    nop

    mul-int/lit8 p0, p0, 0x21

    xor-int/lit8 p0, p0, 0x31

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
