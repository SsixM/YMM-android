.class public final Lfvo;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Call;


# instance fields
.field public final synthetic a:I

.field public final b:Lretrofit2/Call;


# direct methods
.method public constructor <init>(Lretrofit2/Call;I)V
    .locals 0

    iput p2, p0, Lfvo;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvo;->b:Lretrofit2/Call;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvo;->b:Lretrofit2/Call;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lfvo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfvo;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lfvo;->clone()Lretrofit2/Call;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lfvo;

    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object p0

    const/high16 v1, 0x6a370000

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfvo;-><init>(Lretrofit2/Call;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Lretrofit2/Call;
    .locals 2

    iget v0, p0, Lfvo;->a:I

    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfvo;

    invoke-interface {p0}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object p0

    const/16 v1, 0x22a2

    nop

    shl-int/lit8 v1, v1, 0x58

    shr-int/lit8 v1, v1, 0x64

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfvo;-><init>(Lretrofit2/Call;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfvo;

    invoke-interface {p0}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfvo;-><init>(Lretrofit2/Call;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Luqx;
    .locals 1

    iget v0, p0, Lfvo;->a:I

    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lretrofit2/Call;->h()Luqx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lretrofit2/Call;->h()Luqx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Z
    .locals 1

    iget v0, p0, Lfvo;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->p()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lfvo;->b:Lretrofit2/Call;

    invoke-interface {p0}, Lretrofit2/Call;->p()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z0(Lv25;)V
    .locals 3

    iget v0, p0, Lfvo;->a:I

    iget-object v1, p0, Lfvo;->b:Lretrofit2/Call;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsdt;

    const/high16 v2, 0x35840000

    mul-int/lit8 v2, v2, 0x3

    const/16 v2, 0x6e91

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, v2}, Lsdt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {v1, v0}, Lretrofit2/Call;->z0(Lv25;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1, p0}, Lsdt;->D(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Levo;

    invoke-direct {v0, p1, p0}, Levo;-><init>(Lv25;Lfvo;)V

    invoke-interface {v1, v0}, Lretrofit2/Call;->z0(Lv25;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
