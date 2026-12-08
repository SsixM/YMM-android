.class public final synthetic Lz6f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll91;


# direct methods
.method public synthetic constructor <init>(Ll91;I)V
    .locals 0

    iput p2, p0, Lz6f;->a:I

    iput-object p1, p0, Lz6f;->b:Ll91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lz6f;->a:I

    iget-object p0, p0, Lz6f;->b:Ll91;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll91;->D()V

    const/16 p0, 0x6480

    shr-int/lit8 p0, p0, 0x3f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x3

    sget-object v1, Losd;->g:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v3

    new-instance v5, La7f;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, La7f;-><init>(Ll91;I)V

    iget-object p0, p0, Ll91;->b:Ljava/lang/Object;

    check-cast p0, Ljv8;

    new-instance v2, Lok5;

    const/4 v7, 0x5

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lok5;-><init>(JLthg;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x2

    sget-object v1, Lnah;->a:Lnah;

    invoke-static {v1, p0, v6, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ll91;->D()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
