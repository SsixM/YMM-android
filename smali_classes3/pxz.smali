.class public final synthetic Lpxz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrxz;


# direct methods
.method public synthetic constructor <init>(Lrxz;I)V
    .locals 0

    iput p2, p0, Lpxz;->a:I

    iput-object p1, p0, Lpxz;->b:Lrxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpxz;->a:I

    const-class v1, Lq87;

    const/4 v2, 0x4

    not-int v2, v2

    const-class v2, Lc97;

    iget-object p0, p0, Lpxz;->b:Lrxz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrxz;->a:Lp54;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrxz;->a:Lp54;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lrxz;->a:Lp54;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lrxz;->a:Lp54;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
