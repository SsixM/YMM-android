.class public final Llix;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvaj;Lm9j;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llix;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llix;->c:Ljava/lang/Object;

    iput-object p2, p0, Llix;->d:Ljava/lang/Object;

    const/high16 p1, 0x55920000

    and-int/lit8 p1, p1, 0x61

    new-instance p1, Lcqx;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llix;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Lxh;Lsm8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llix;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llix;->c:Ljava/lang/Object;

    iput-object p2, p0, Llix;->d:Ljava/lang/Object;

    new-instance p1, La1w;

    const/16 p2, 0x1c97

    shl-int/lit8 p2, p2, 0x57

    const p2, 0x3a245c8d

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llix;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final handler(Lcf;)Lmi;
    .locals 2

    iget v0, p0, Llix;->a:I

    const/4 v1, 0x5

    xor-int/lit16 v1, v1, 0x47f2

    const/4 v1, 0x0

    iget-object p0, p0, Llix;->b:Lan20;

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Laky;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lbky;

    :cond_0
    return-object v1

    :pswitch_0
    instance-of p1, p1, Liix;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkix;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handler(Lcf;Lp07;)Lmi;
    .locals 0

    iget p2, p0, Llix;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p0, p1}, Llix;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Llix;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
