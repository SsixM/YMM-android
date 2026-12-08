.class public final synthetic Lpz70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvz70;


# direct methods
.method public synthetic constructor <init>(Lvz70;I)V
    .locals 0

    iput p2, p0, Lpz70;->a:I

    iput-object p1, p0, Lpz70;->b:Lvz70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpz70;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lpz70;->b:Lvz70;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lvz70;->c:Lsm8;

    new-instance v6, Lsg50;

    const/16 v0, 0x10

    invoke-direct {v6, p0, v1, v0}, Lsg50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwt0;->m(Lrv8;Lkotlin/coroutines/CoroutineContext;ILyex;Lkotlin/jvm/functions/Function2;I)Lmo;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Li8j;

    new-instance v2, Ln8z;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, v3}, Ln8z;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lvz70;->b:Lzp9;

    const-string v1, "storage_wheel_feedbacks"

    invoke-direct {v0, v1, v2, p0}, Li8j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzp9;)V

    const p0, 0x704544ca

    add-int/lit8 p0, p0, 0x3a

    rsub-int/lit8 p0, p0, 0x2c

    sget-object p0, Lvz70;->g:Lykv$a;

    const-class v1, Lnz70;

    invoke-virtual {v0, p0, v1}, Li8j;->c(Lykv$a;Ljava/lang/Class;)Ld8j;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
