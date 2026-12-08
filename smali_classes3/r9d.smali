.class public final synthetic Lr9d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;III)V
    .locals 0

    iput p8, p0, Lr9d;->a:I

    iput-object p1, p0, Lr9d;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr9d;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lr9d;->c:Z

    iput-boolean p4, p0, Lr9d;->d:Z

    iput-object p5, p0, Lr9d;->h:Ljava/lang/Object;

    iput p6, p0, Lr9d;->b:I

    iput p7, p0, Lr9d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZZLkotlin/jvm/functions/Function1;Lyqn;I)V
    .locals 1

    const/high16 v0, 0x30cb0000

    add-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x699

    const/4 v0, 0x1

    iput v0, p0, Lr9d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9d;->f:Ljava/lang/Object;

    iput p2, p0, Lr9d;->b:I

    iput-boolean p3, p0, Lr9d;->c:Z

    iput-boolean p4, p0, Lr9d;->d:Z

    iput-object p5, p0, Lr9d;->g:Ljava/lang/Object;

    iput-object p6, p0, Lr9d;->h:Ljava/lang/Object;

    iput p7, p0, Lr9d;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lr9d;->a:I

    iget v1, p0, Lr9d;->e:I

    iget-object v2, p0, Lr9d;->h:Ljava/lang/Object;

    iget-object v3, p0, Lr9d;->g:Ljava/lang/Object;

    iget-object v4, p0, Lr9d;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lvg7;

    move-object v6, v3

    check-cast v6, Lyqn;

    move-object v9, v2

    check-cast v9, Lvg7;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lr9d;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v7, p0, Lr9d;->c:Z

    iget-boolean v8, p0, Lr9d;->d:Z

    iget v12, p0, Lr9d;->e:I

    invoke-static/range {v5 .. v12}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    const/16 p0, 0x612a

    nop

    xor-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x50

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v5, v2

    check-cast v5, Lyqn;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v1, p0, Lr9d;->b:I

    iget-boolean v2, p0, Lr9d;->c:Z

    iget-boolean v3, p0, Lr9d;->d:Z

    invoke-static/range {v0 .. v7}, Lx1s;->p(Ljava/util/List;IZZLkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lm8d;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, Lqr6;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget-boolean v2, p0, Lr9d;->c:Z

    move-object v1, v3

    iget-boolean v3, p0, Lr9d;->d:Z

    iget v5, p0, Lr9d;->b:I

    invoke-static/range {v0 .. v7}, Lj89;->g(Lm8d;Lkotlin/jvm/functions/Function0;ZZLqr6;ILak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
