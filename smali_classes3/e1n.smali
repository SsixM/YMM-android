.class public final synthetic Le1n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg1n;


# direct methods
.method public synthetic constructor <init>(Lg1n;I)V
    .locals 0

    iput p2, p0, Le1n;->a:I

    iput-object p1, p0, Le1n;->b:Lg1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le1n;->a:I

    iget-object p0, p0, Le1n;->b:Lg1n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg1n;->m:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Ln5l;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lg1n;->m:Lfv5;

    invoke-virtual {p0}, Lfv5;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lz0n;

    iget-object v1, p0, Lg1n;->k:Ljava/lang/String;

    new-instance v2, Le1n;

    const v3, 0x15d908b

    move v3, v3

    add-int/lit8 v3, v3, 0x41

    add-int/lit16 v3, v3, 0x7ab0

    const/16 v3, 0x4dc2

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Le1n;-><init>(Lg1n;I)V

    new-instance v3, Le1n;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Le1n;-><init>(Lg1n;I)V

    invoke-direct {v0, v1, v2, v3}, Lz0n;-><init>(Ljava/lang/String;Le1n;Le1n;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
