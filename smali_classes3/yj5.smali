.class public final synthetic Lyj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x7

    const/4 v0, 0x0

    iput v0, p0, Lyj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyj5;->e:I

    iput-wide p2, p0, Lyj5;->d:J

    iput-object p4, p0, Lyj5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lyj5;->c:Lyqn;

    iput p6, p0, Lyj5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;JIII)V
    .locals 0

    iput p7, p0, Lyj5;->a:I

    iput-object p1, p0, Lyj5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyj5;->c:Lyqn;

    iput-wide p3, p0, Lyj5;->d:J

    iput p5, p0, Lyj5;->e:I

    iput p6, p0, Lyj5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lyj5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyj5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v2, p0, Lyj5;->f:I

    iget-wide v3, p0, Lyj5;->d:J

    iget-object v6, p0, Lyj5;->c:Lyqn;

    iget-object v7, p0, Lyj5;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v7}, Lmds;->e(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x110d

    shl-int/lit8 p0, p0, 0x6e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyj5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lyj5;->f:I

    iget-wide v2, p0, Lyj5;->d:J

    iget-object v5, p0, Lyj5;->c:Lyqn;

    iget-object v6, p0, Lyj5;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lwq9;->j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyj5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget v0, p0, Lyj5;->e:I

    iget-wide v2, p0, Lyj5;->d:J

    iget-object v5, p0, Lyj5;->c:Lyqn;

    iget-object v6, p0, Lyj5;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lr6m;->j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
