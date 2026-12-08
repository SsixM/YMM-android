.class public final synthetic Lv1n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly1n;


# direct methods
.method public synthetic constructor <init>(Ly1n;I)V
    .locals 0

    iput p2, p0, Lv1n;->a:I

    iput-object p1, p0, Lv1n;->b:Ly1n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv1n;->a:I

    const/4 v1, 0x3

    iget-object p0, p0, Lv1n;->b:Ly1n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly1n;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v2, Ln5l;

    const/16 v3, 0xe

    const/16 v4, 0xc2f

    const/16 v4, 0x1ca3

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lk0n;

    iget-object v2, p0, Ly1n;->k:Ljava/lang/String;

    iget-object v3, p0, Ly1n;->l:Ljava/lang/String;

    new-instance v4, Lq0n;

    invoke-direct {v4, v1, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lv1n;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v5}, Lv1n;-><init>(Ly1n;I)V

    invoke-direct {v0, v2, v3, v4, v1}, Lk0n;-><init>(Ljava/lang/String;Ljava/lang/String;Lq0n;Lv1n;)V

    iput-object v0, p0, Ly1n;->o:Lk0n;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
