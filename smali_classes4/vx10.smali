.class public final synthetic Lvx10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw010;

.field public final synthetic c:Lloy;

.field public final synthetic d:Lxz00;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lyqn;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lw010;Lloy;Lxz00;Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p7, p0, Lvx10;->a:I

    iput-object p1, p0, Lvx10;->b:Lw010;

    iput-object p2, p0, Lvx10;->c:Lloy;

    iput-object p3, p0, Lvx10;->d:Lxz00;

    iput-object p4, p0, Lvx10;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lvx10;->f:Lyqn;

    iput p6, p0, Lvx10;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvx10;->a:I

    iget v1, p0, Lvx10;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v8

    iget-object v2, p0, Lvx10;->b:Lw010;

    iget-object v3, p0, Lvx10;->c:Lloy;

    iget-object v4, p0, Lvx10;->d:Lxz00;

    iget-object v5, p0, Lvx10;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lvx10;->f:Lyqn;

    invoke-static/range {v2 .. v8}, Lqqs;->n(Lw010;Lloy;Lxz00;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-object v0, p0, Lvx10;->b:Lw010;

    iget-object v1, p0, Lvx10;->c:Lloy;

    iget-object v2, p0, Lvx10;->d:Lxz00;

    iget-object v3, p0, Lvx10;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lvx10;->f:Lyqn;

    invoke-static/range {v0 .. v6}, Lqqs;->n(Lw010;Lloy;Lxz00;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/16 p0, 0x626b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
