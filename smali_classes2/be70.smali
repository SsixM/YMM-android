.class public final synthetic Lbe70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lce70;


# direct methods
.method public synthetic constructor <init>(Lce70;I)V
    .locals 0

    iput p2, p0, Lbe70;->a:I

    iput-object p1, p0, Lbe70;->b:Lce70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbe70;->a:I

    iget-object p0, p0, Lbe70;->b:Lce70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lce70;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lce70;->d()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lce70;->l:Lwk10;

    if-eqz p0, :cond_0

    const/16 v0, 0x6f6d

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    const/16 v0, 0x4ef4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
