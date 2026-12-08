.class public final synthetic Lxr1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:Lvg7;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;II)V
    .locals 1

    const/high16 v0, 0x69fa0000

    nop

    const/4 v0, 0x1

    iput v0, p0, Lxr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxr1;->c:Lyqn;

    iput-object p3, p0, Lxr1;->d:Lvg7;

    iput p4, p0, Lxr1;->e:I

    iput p5, p0, Lxr1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;II)V
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    iput v0, p0, Lxr1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr1;->c:Lyqn;

    iput-object p2, p0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxr1;->d:Lvg7;

    iput p4, p0, Lxr1;->e:I

    iput p5, p0, Lxr1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxr1;->a:I

    iget v1, p0, Lxr1;->e:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v3, p0, Lxr1;->f:I

    iget-object v4, p0, Lxr1;->d:Lvg7;

    iget-object v6, p0, Lxr1;->c:Lyqn;

    iget-object v7, p0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v2 .. v7}, Lzbm;->f(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lxr1;->f:I

    iget-object v2, p0, Lxr1;->d:Lvg7;

    iget-object v4, p0, Lxr1;->c:Lyqn;

    iget-object v5, p0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lrkj;->o(IILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x7520

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
