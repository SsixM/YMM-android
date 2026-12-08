.class public final synthetic Lgvc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laex;


# direct methods
.method public synthetic constructor <init>(Laex;I)V
    .locals 0

    iput p2, p0, Lgvc;->a:I

    iput-object p1, p0, Lgvc;->b:Laex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgvc;->a:I

    nop

    const/4 v1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lgvc;->b:Laex;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lo57;

    invoke-interface {p0}, Lo57;->b()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq940;

    return-object p0

    :cond_0
    const-string p0, "trackPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Le0d;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf0d;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxh;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lx1d;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lc3d;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
