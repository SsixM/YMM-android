.class public final synthetic Lhc30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzdx;

.field public final synthetic c:Lzdx;

.field public final synthetic d:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lzdx;Lsc30;Lzdx;I)V
    .locals 0

    iput p4, p0, Lhc30;->a:I

    iput-object p1, p0, Lhc30;->b:Lzdx;

    iput-object p2, p0, Lhc30;->d:Lsc30;

    iput-object p3, p0, Lhc30;->c:Lzdx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzdx;Lzdx;Lsc30;I)V
    .locals 0

    iput p4, p0, Lhc30;->a:I

    iput-object p1, p0, Lhc30;->b:Lzdx;

    iput-object p2, p0, Lhc30;->c:Lzdx;

    iput-object p3, p0, Lhc30;->d:Lsc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhc30;->a:I

    iget-object v1, p0, Lhc30;->c:Lzdx;

    iget-object v2, p0, Lhc30;->d:Lsc30;

    iget-object p0, p0, Lhc30;->b:Lzdx;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, v2}, Lsc30;->h(Lzdx;Lzdx;Lsc30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v1, v2}, Lsc30;->h(Lzdx;Lzdx;Lsc30;)V

    const/16 p0, 0x5f36

    shl-int/lit8 p0, p0, 0xe

    const/16 p0, 0x52a5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0, v1, v2}, Lsc30;->g(Lzdx;Lzdx;Lsc30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {p0, v1, v2}, Lsc30;->g(Lzdx;Lzdx;Lsc30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
