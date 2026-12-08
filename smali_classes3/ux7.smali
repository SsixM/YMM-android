.class public final synthetic Lux7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkaa;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkaa;II)V
    .locals 0

    iput p3, p0, Lux7;->a:I

    iput-object p1, p0, Lux7;->b:Lkaa;

    iput p2, p0, Lux7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lux7;->a:I

    const/high16 v1, 0x4ee90000

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, Lux7;->c:I

    iget-object p0, p0, Lux7;->b:Lkaa;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqfq;->s()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lqfq;->k:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqfq;->s()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lqfq;->k:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
