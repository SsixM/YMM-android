.class public final Lvzf;
.super Lwmy;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lvzf;->e:I

    invoke-direct {p0, p2, p1}, Lwmy;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Throwable;)Z
    .locals 1

    iget v0, p0, Lvzf;->e:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    instance-of v0, p1, Llx5;

    if-eqz v0, :cond_0

    const/high16 p0, 0xe840000

    const/16 p0, 0x793a

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lucj;->E(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
