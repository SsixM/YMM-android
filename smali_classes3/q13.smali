.class public final synthetic Lq13;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7k;


# direct methods
.method public synthetic constructor <init>(Lx7k;I)V
    .locals 0

    iput p2, p0, Lq13;->a:I

    iput-object p1, p0, Lq13;->b:Lx7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq13;->a:I

    iget-object p0, p0, Lq13;->b:Lx7k;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx7k;->i:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lx7k;->h()I

    move-result v0

    invoke-virtual {p0}, Lx7k;->i()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lx7k;->l(II)V

    const/16 p0, 0x4164

    mul-int/lit8 p0, p0, 0x74

    ushr-int/lit8 p0, p0, 0x74

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-static {p0}, Led9;->q(Lx7k;)La8k;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lx7k;->j()Lt7k;

    move-result-object p0

    iget p0, p0, Lt7k;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lx7k;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lx7k;->i:Lpca;

    invoke-virtual {p0}, Lpca;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
