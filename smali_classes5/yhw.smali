.class public final synthetic Lyhw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzhw;


# direct methods
.method public synthetic constructor <init>(Lzhw;I)V
    .locals 0

    iput p2, p0, Lyhw;->a:I

    iput-object p1, p0, Lyhw;->b:Lzhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyhw;->a:I

    iget-object p0, p0, Lyhw;->b:Lzhw;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzhw;->h:Lrv8;

    const/high16 v0, 0x4e170000    # 6.333399E8f

    mul-int/lit8 v0, v0, 0x51

    and-int/lit16 v0, v0, 0x703c

    or-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzhw;->a:Lrfw;

    if-eqz p0, :cond_0

    check-cast p0, Lkgw;

    invoke-virtual {p0}, Lkgw;->i()Ljava/util/concurrent/CompletableFuture;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
