.class public final synthetic Lq34;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lygq;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lygq;JII)V
    .locals 0

    iput p5, p0, Lq34;->a:I

    iput-object p1, p0, Lq34;->b:Lygq;

    iput-wide p2, p0, Lq34;->c:J

    iput p4, p0, Lq34;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lq34;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lq34;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lq34;->b:Lygq;

    iget-wide v1, p0, Lq34;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lngx;->I(Lygq;JLak7;I)V

    const p0, 0x74340de6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lq34;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lq34;->b:Lygq;

    iget-wide v1, p0, Lq34;->c:J

    invoke-static {v0, v1, v2, p1, p2}, Lngx;->H(Lygq;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
