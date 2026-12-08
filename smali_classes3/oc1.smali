.class public final synthetic Loc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILy8h;La480;ZII)V
    .locals 0

    const p5, 0x8349336

    and-int/lit8 p5, p5, 0x6d

    const/16 p5, 0x8

    iput p5, p0, Loc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loc1;->c:I

    iput-object p2, p0, Loc1;->e:Ljava/lang/Object;

    iput-object p3, p0, Loc1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Loc1;->b:Z

    iput p6, p0, Loc1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;ZLjava/lang/Object;III)V
    .locals 0

    iput p6, p0, Loc1;->a:I

    iput-object p1, p0, Loc1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Loc1;->b:Z

    iput-object p3, p0, Loc1;->f:Ljava/lang/Object;

    iput p4, p0, Loc1;->c:I

    iput p5, p0, Loc1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .locals 0

    iput p6, p0, Loc1;->a:I

    iput-object p1, p0, Loc1;->e:Ljava/lang/Object;

    iput-object p2, p0, Loc1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Loc1;->b:Z

    iput p4, p0, Loc1;->c:I

    iput p5, p0, Loc1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p6, p0, Loc1;->a:I

    iput-boolean p1, p0, Loc1;->b:Z

    iput-object p2, p0, Loc1;->e:Ljava/lang/Object;

    iput-object p3, p0, Loc1;->f:Ljava/lang/Object;

    iput p4, p0, Loc1;->c:I

    iput p5, p0, Loc1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Loc1;->a:I

    iget v1, p0, Loc1;->c:I

    const/4 v2, 0x1

    iget-object v3, p0, Loc1;->f:Ljava/lang/Object;

    iget-object v4, p0, Loc1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lyqn;

    move-object v6, v3

    check-cast v6, Lcom/yandex/21/passport/common/ui/progress/g;

    move-object v8, p1

    check-cast v8, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v9

    iget-boolean v7, p0, Loc1;->b:Z

    iget v10, p0, Loc1;->d:I

    invoke-static/range {v5 .. v10}, Lcom/yandex/21/passport/internal/ui/a;->h(Lyqn;Lcom/yandex/21/passport/common/ui/progress/g;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Loh80;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v2, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v1, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcv70;->c(Loh80;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v1, v4

    check-cast v1, Ly8h;

    check-cast v3, La480;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v5

    iget v0, p0, Loc1;->c:I

    move-object v2, v3

    iget-boolean v3, p0, Loc1;->b:Z

    iget v6, p0, Loc1;->d:I

    invoke-static/range {v0 .. v6}, Lx870;->d(ILy8h;La480;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast v4, Lyqn;

    check-cast v3, Ljava/lang/Integer;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-boolean v0, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v2, v3

    move-object v1, v4

    move-object v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Ls0s;->b(ZLyqn;Ljava/lang/Integer;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v4, Lyqn;

    check-cast v3, Ltf30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-boolean v0, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v2, v3

    move-object v1, v4

    move-object v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v4, Lfih;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-boolean v0, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v2, v3

    move-object v1, v4

    move-object v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lu69;->c(ZLfih;Lyqn;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ltf30;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v1, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lx69;->w(Ljava/lang/String;ZLtf30;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object v0, v4

    check-cast v0, Lnhk;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v2, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v1, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lx69;->p(Lnhk;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object v0, v4

    check-cast v0, Lvg7;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v2, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v1, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lpb9;->d(Lvg7;Lyqn;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v4, Ljava/lang/String;

    check-cast v3, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Loc1;->d:I

    iget-boolean v5, p0, Loc1;->b:Z

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lc2a0;->p(IILak7;Lyqn;Ljava/lang/String;Z)V

    const/16 p0, 0x3743

    ushr-int/lit8 p0, p0, 0x28

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move-object v0, v4

    check-cast v0, [Lu6w;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result v4

    iget-boolean v1, p0, Loc1;->b:Z

    iget v5, p0, Loc1;->d:I

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
