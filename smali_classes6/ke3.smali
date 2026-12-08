.class public final synthetic Lke3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Lyqn;II)V
    .locals 0

    iput p6, p0, Lke3;->a:I

    iput-wide p1, p0, Lke3;->b:J

    iput-object p3, p0, Lke3;->c:Ljava/util/List;

    iput-object p4, p0, Lke3;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lke3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-wide v1, p0, Lke3;->b:J

    iget-object v3, p0, Lke3;->c:Ljava/util/List;

    iget-object v4, p0, Lke3;->d:Lyqn;

    invoke-static/range {v1 .. v6}, Lu69;->j(JLjava/util/List;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-wide v0, p0, Lke3;->b:J

    iget-object v2, p0, Lke3;->c:Ljava/util/List;

    iget-object v3, p0, Lke3;->d:Lyqn;

    invoke-static/range {v0 .. v5}, Lbw90;->f(JLjava/util/List;Lyqn;Lak7;I)V

    const p0, 0x2f30f137

    shr-int/lit8 p0, p0, 0x66

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
