.class public final synthetic Ll8v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln8v;


# direct methods
.method public synthetic constructor <init>(Ln8v;I)V
    .locals 0

    iput p2, p0, Ll8v;->a:I

    iput-object p1, p0, Ll8v;->b:Ln8v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ll8v;->a:I

    iget-object p0, p0, Ll8v;->b:Ln8v;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln8v;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->f()V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lpgt;

    const/high16 v2, 0x288f0000

    shr-int/lit8 v2, v2, 0x5a

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ln8v;->q:Lfv5;

    invoke-virtual {p0}, Lfv5;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    new-instance v0, Lo7v;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lw6v;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6v;

    iget-object v2, p0, Ln8v;->k:Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;

    move-object v3, v2

    iget-object v2, v3, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->b:Lv7v;

    move-object v4, v3

    iget-object v3, v4, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->a:Lw7v;

    iget-object v4, v4, Lcom/yandex/music/screen/nonmusic/api/PodcastsScreenArgs;->c:Ljava/lang/String;

    iget-boolean v5, p0, Ln8v;->o:Z

    new-instance v6, Laqr;

    const/16 v7, 0x19

    invoke-direct {v6, v7, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ll8v;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v8}, Ll8v;-><init>(Ln8v;I)V

    new-instance v8, Ll8v;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v9}, Ll8v;-><init>(Ln8v;I)V

    invoke-direct/range {v0 .. v8}, Lo7v;-><init>(Lw6v;Lv7v;Lw7v;Ljava/lang/String;ZLaqr;Ll8v;Ll8v;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
