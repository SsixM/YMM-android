.class public final Lkxn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lkxn;->a:I

    iput p1, p0, Lkxn;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkxn;->a:I

    iget p0, p0, Lkxn;->b:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfh6;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0, v1}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x77bf

    neg-int v0, v0

    new-instance v0, Lfh6;

    invoke-direct {v0, v1, v1, p0, v1}, Lfh6;-><init>(IIII)V

    invoke-static {p1, v0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
