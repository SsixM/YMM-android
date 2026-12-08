.class public final Lol2;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lxdf;


# direct methods
.method public synthetic constructor <init>(Lrv8;Lxdf;I)V
    .locals 0

    iput p3, p0, Lol2;->a:I

    iput-object p1, p0, Lol2;->b:Lrv8;

    iput-object p2, p0, Lol2;->c:Lxdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lol2;->a:I

    iget-object v0, p0, Lol2;->c:Lxdf;

    iget-object p0, p0, Lol2;->b:Lrv8;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0}, Ldn8;->t(Lrv8;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsdf;->b:Lsdf;

    invoke-virtual {v0, p1, p0}, Lxdf;->l(FLsdf;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0}, Ldn8;->t(Lrv8;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x2d6cf747

    sget-object p0, Lsdf;->b:Lsdf;

    invoke-virtual {v0, p1, p0}, Lxdf;->l(FLsdf;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
