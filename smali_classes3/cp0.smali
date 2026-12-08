.class public final synthetic Lcp0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls8a0;


# direct methods
.method public synthetic constructor <init>(Ls8a0;I)V
    .locals 0

    iput p2, p0, Lcp0;->a:I

    iput-object p1, p0, Lcp0;->b:Ls8a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcp0;->a:I

    iget-object p0, p0, Lcp0;->b:Ls8a0;

    const/4 v1, 0x6

    nop

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk6o;

    instance-of v0, p1, Lq810;

    if-eqz v0, :cond_1

    check-cast p1, Lq810;

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lq810;->f()Lt810;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Landroidx/compose/runtime/e;->g(Ljava/lang/Object;Lt810;)Lk6o;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls8a0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo0;

    if-eqz p0, :cond_2

    new-instance v1, Lap0;

    const/4 p1, 0x0

    invoke-direct {v1, p0, p1}, Lap0;-><init>(Lmo0;I)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
