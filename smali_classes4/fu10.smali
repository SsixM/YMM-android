.class public final synthetic Lfu10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lqr6;

.field public final synthetic g:Lyqn;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;II)V
    .locals 0

    iput p8, p0, Lfu10;->a:I

    iput-object p1, p0, Lfu10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfu10;->c:Ljava/lang/Object;

    iput p3, p0, Lfu10;->d:F

    iput p4, p0, Lfu10;->e:F

    iput-object p5, p0, Lfu10;->f:Lqr6;

    iput-object p6, p0, Lfu10;->g:Lyqn;

    iput p7, p0, Lfu10;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcu10;Lqr6;FFLyqn;Lvg7;I)V
    .locals 1

    const/high16 v0, 0x1ff50000

    and-int/lit8 v0, v0, 0x17

    const/4 v0, 0x2

    iput v0, p0, Lfu10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu10;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfu10;->f:Lqr6;

    iput p3, p0, Lfu10;->d:F

    iput p4, p0, Lfu10;->e:F

    iput-object p5, p0, Lfu10;->g:Lyqn;

    iput-object p6, p0, Lfu10;->c:Ljava/lang/Object;

    iput p7, p0, Lfu10;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfu10;->a:I

    iget v1, p0, Lfu10;->h:I

    iget-object v2, p0, Lfu10;->c:Ljava/lang/Object;

    iget-object v3, p0, Lfu10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lcu10;

    move-object v9, v2

    check-cast v9, Lvg7;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v5, p0, Lfu10;->f:Lqr6;

    iget v6, p0, Lfu10;->d:F

    iget v7, p0, Lfu10;->e:F

    iget-object v8, p0, Lfu10;->g:Lyqn;

    invoke-static/range {v4 .. v11}, Lifs;->i(Lcu10;Lqr6;FFLyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lbu10;

    check-cast v2, Ljava/lang/Integer;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    move-object v1, v2

    iget v2, p0, Lfu10;->d:F

    iget v3, p0, Lfu10;->e:F

    iget-object v4, p0, Lfu10;->f:Lqr6;

    iget-object v5, p0, Lfu10;->g:Lyqn;

    invoke-static/range {v0 .. v7}, Lhgs;->l(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Lbu10;

    check-cast v2, Ljava/lang/Integer;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    move-object v1, v2

    iget v2, p0, Lfu10;->d:F

    iget v3, p0, Lfu10;->e:F

    iget-object v4, p0, Lfu10;->f:Lqr6;

    iget-object v5, p0, Lfu10;->g:Lyqn;

    invoke-static/range {v0 .. v7}, Lhgs;->m(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;Lak7;I)V

    const p0, 0x580cf935    # 6.2000786E14f

    add-int/lit8 p0, p0, 0x1b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
