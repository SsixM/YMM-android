.class public final synthetic Ldb90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb90;


# direct methods
.method public synthetic constructor <init>(Lhb90;I)V
    .locals 0

    iput p2, p0, Ldb90;->a:I

    iput-object p1, p0, Ldb90;->b:Lhb90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldb90;->a:I

    iget-object p0, p0, Ldb90;->b:Lhb90;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhb90;->a:Landroid/content/Context;

    const/16 v0, 0x3bb6

    ushr-int/lit8 v0, v0, 0x38

    rsub-int/lit8 v0, v0, 0x27

    const-string v0, "QueueLocalStoreTimestamp"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhb90;->e:Ljl00;

    sget-object v0, Lhv8;->b:Lq6a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq6a;->b0(I)Ljv8;

    move-result-object v0

    invoke-static {p0, v0}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
