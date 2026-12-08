.class public final synthetic Ljkt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqkt;


# direct methods
.method public synthetic constructor <init>(Lqkt;I)V
    .locals 0

    iput p2, p0, Ljkt;->a:I

    iput-object p1, p0, Ljkt;->b:Lqkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljkt;->a:I

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x25

    add-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x0

    iget-object p0, p0, Ljkt;->b:Lqkt;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldhz;

    iget-object v1, p0, Lqkt;->g:Lqsw;

    new-instance v2, Lrzq;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lrzq;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Ldhz;-><init>(Lqsw;Lrzq;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lqkt;->z:Lq24;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqkt;->n:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lop2;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_2
    iget-object p0, p0, Lqkt;->n:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lop2;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
