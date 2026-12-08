.class public final synthetic Lje3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;J)V
    .locals 0

    iput p2, p0, Lje3;->a:I

    iput-wide p4, p0, Lje3;->b:J

    iput-object p3, p0, Lje3;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lje3;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    iget-wide v2, p0, Lje3;->b:J

    iget-object v4, p0, Lje3;->c:Ljava/util/List;

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static/range {v2 .. v7}, Lu69;->j(JLjava/util/List;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-wide v0, p0, Lje3;->b:J

    iget-object v2, p0, Lje3;->c:Ljava/util/List;

    sget-object v3, Lvqn;->a:Lvqn;

    invoke-static/range {v0 .. v5}, Lbw90;->f(JLjava/util/List;Lyqn;Lak7;I)V

    nop

    const/16 p0, 0x19dd

    ushr-int/lit8 p0, p0, 0x17

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
