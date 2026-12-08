.class public final synthetic Lli4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc1z;Ltzy;IZLyqn;I)V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x724b

    const/16 v0, 0xd

    const/16 v0, 0x9

    iput v0, p0, Lli4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lli4;->g:Ljava/lang/Object;

    iput p3, p0, Lli4;->d:I

    iput-boolean p4, p0, Lli4;->c:Z

    iput-object p5, p0, Lli4;->b:Lyqn;

    iput p6, p0, Lli4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lyqn;ZIII)V
    .locals 0

    iput p7, p0, Lli4;->a:I

    iput-object p1, p0, Lli4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lli4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lli4;->b:Lyqn;

    iput-boolean p4, p0, Lli4;->c:Z

    iput p5, p0, Lli4;->d:I

    iput p6, p0, Lli4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;ZLjava/lang/Object;III)V
    .locals 0

    iput p7, p0, Lli4;->a:I

    iput-object p1, p0, Lli4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lli4;->b:Lyqn;

    iput-boolean p3, p0, Lli4;->c:Z

    iput-object p4, p0, Lli4;->g:Ljava/lang/Object;

    iput p5, p0, Lli4;->d:I

    iput p6, p0, Lli4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Ljava/lang/Object;ZLthg;III)V
    .locals 0

    iput p7, p0, Lli4;->a:I

    iput-object p1, p0, Lli4;->b:Lyqn;

    iput-object p2, p0, Lli4;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lli4;->c:Z

    iput-object p4, p0, Lli4;->g:Ljava/lang/Object;

    iput p5, p0, Lli4;->d:I

    iput p6, p0, Lli4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/Object;III)V
    .locals 0

    iput p7, p0, Lli4;->a:I

    iput-boolean p1, p0, Lli4;->c:Z

    iput-object p2, p0, Lli4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lli4;->b:Lyqn;

    iput-object p4, p0, Lli4;->g:Ljava/lang/Object;

    iput p5, p0, Lli4;->d:I

    iput p6, p0, Lli4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lli4;->a:I

    iget v1, p0, Lli4;->d:I

    iget-object v2, p0, Lli4;->g:Ljava/lang/Object;

    iget-object v3, p0, Lli4;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v4

    iget v5, p0, Lli4;->e:I

    iget-object v7, p0, Lli4;->b:Lyqn;

    iget-boolean v10, p0, Lli4;->c:Z

    invoke-static/range {v4 .. v10}, Ls7s;->q(IILak7;Lyqn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    check-cast v2, Lzw50;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-object v2, p0, Lli4;->b:Lyqn;

    iget-boolean v3, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lzzr;->s(Ljava/util/List;Lzw50;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Lc1z;

    move-object v1, v2

    check-cast v1, Ltzy;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lli4;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v2, p0, Lli4;->d:I

    iget-boolean v3, p0, Lli4;->c:Z

    iget-object v4, p0, Lli4;->b:Lyqn;

    invoke-static/range {v0 .. v6}, Llyy;->x(Lc1z;Ltzy;IZLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v3

    check-cast v0, Lcnp;

    move-object v3, v2

    check-cast v3, Lanp;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Lli4;->b:Lyqn;

    iget-boolean v2, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Llk9;->v(Lcnp;Lyqn;ZLanp;Lak7;II)V

    const/16 p0, 0x3334

    rsub-int/lit8 p0, p0, 0x3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lgc60;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-object v2, p0, Lli4;->b:Lyqn;

    iget-boolean v3, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lown;->b(Ljava/lang/String;Lgc60;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, v3

    check-cast v0, Lnhk;

    check-cast v2, Ltf30;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-object v2, p0, Lli4;->b:Lyqn;

    iget-boolean v3, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lx69;->q(Lnhk;Ltf30;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Lli4;->b:Lyqn;

    iget-boolean v2, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lo39;->g(Lkotlin/jvm/functions/Function0;Lyqn;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v0, v3

    check-cast v0, Lvg7;

    check-cast v2, Lvg7;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v2

    iget-object v2, p0, Lli4;->b:Lyqn;

    iget-boolean v3, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lrz8;->g(Lvg7;Lvg7;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v3, Lopn;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lli4;->b:Lyqn;

    move-object v1, v3

    move-object v3, v2

    iget-boolean v2, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lyq9;->d(Lyqn;Lopn;ZLkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lvp8;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v0, p0, Lli4;->c:Z

    move-object v1, v3

    move-object v3, v2

    iget-object v2, p0, Lli4;->b:Lyqn;

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lff;->v(ZLkotlin/jvm/functions/Function0;Lyqn;Lvp8;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast v3, Lih0;

    check-cast v2, Lvg7;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v0, p0, Lli4;->b:Lyqn;

    move-object v1, v3

    move-object v3, v2

    iget-boolean v2, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, Lohg;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Lli4;->b:Lyqn;

    iget-boolean v2, p0, Lli4;->c:Z

    iget v6, p0, Lli4;->e:I

    invoke-static/range {v0 .. v6}, Le1j;->e(Lkotlin/jvm/functions/Function0;Lyqn;ZLohg;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
