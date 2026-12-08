.class public final synthetic Lvkw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lne30;

.field public final synthetic c:J

.field public final synthetic d:Lopy;

.field public final synthetic e:F

.field public final synthetic f:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lne30;JLopy;FLyqn;II)V
    .locals 0

    iput p8, p0, Lvkw;->a:I

    iput-object p1, p0, Lvkw;->b:Lne30;

    iput-wide p2, p0, Lvkw;->c:J

    iput-object p4, p0, Lvkw;->d:Lopy;

    iput p5, p0, Lvkw;->e:F

    iput-object p6, p0, Lvkw;->f:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvkw;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6963

    const/16 p1, 0x6009

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v1, p0, Lvkw;->b:Lne30;

    iget-wide v2, p0, Lvkw;->c:J

    iget-object v4, p0, Lvkw;->d:Lopy;

    iget v5, p0, Lvkw;->e:F

    iget-object v6, p0, Lvkw;->f:Lyqn;

    invoke-static/range {v1 .. v8}, Lalw;->a(Lne30;JLopy;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6009

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lvkw;->b:Lne30;

    iget-wide v1, p0, Lvkw;->c:J

    iget-object v3, p0, Lvkw;->d:Lopy;

    iget v4, p0, Lvkw;->e:F

    iget-object v5, p0, Lvkw;->f:Lyqn;

    invoke-static/range {v0 .. v7}, Lalw;->a(Lne30;JLopy;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6009

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-object v0, p0, Lvkw;->b:Lne30;

    iget-wide v1, p0, Lvkw;->c:J

    iget-object v3, p0, Lvkw;->d:Lopy;

    iget v4, p0, Lvkw;->e:F

    iget-object v5, p0, Lvkw;->f:Lyqn;

    invoke-static/range {v0 .. v7}, Lalw;->a(Lne30;JLopy;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
