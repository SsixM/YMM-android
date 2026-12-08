.class public final synthetic Lesl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgsl;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgsl;Lyqn;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p6, p0, Lesl;->a:I

    iput-object p1, p0, Lesl;->b:Lgsl;

    iput-object p2, p0, Lesl;->c:Lyqn;

    iput-object p3, p0, Lesl;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lesl;->e:I

    iput p5, p0, Lesl;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lesl;->a:I

    iget v1, p0, Lesl;->e:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v3

    iget-object v2, p0, Lesl;->b:Lgsl;

    iget v4, p0, Lesl;->f:I

    iget-object v6, p0, Lesl;->c:Lyqn;

    iget-object v7, p0, Lesl;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v2 .. v7}, Lgsl;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-object v0, p0, Lesl;->b:Lgsl;

    iget v2, p0, Lesl;->f:I

    iget-object v4, p0, Lesl;->c:Lyqn;

    iget-object v5, p0, Lesl;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lgsl;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x871

    nop

    const/16 p0, 0x4ff4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v1

    iget-object v0, p0, Lesl;->b:Lgsl;

    iget v2, p0, Lesl;->f:I

    iget-object v4, p0, Lesl;->c:Lyqn;

    iget-object v5, p0, Lesl;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lgsl;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
