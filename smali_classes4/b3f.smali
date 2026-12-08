.class public final synthetic Lb3f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const/4 p5, 0x2

    const/4 p5, 0x5

    iput p5, p0, Lb3f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3f;->d:I

    iput p2, p0, Lb3f;->e:I

    iput-object p3, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb3f;->c:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;III)V
    .locals 0

    iput p5, p0, Lb3f;->a:I

    iput-object p1, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lb3f;->c:Lyqn;

    iput p3, p0, Lb3f;->d:I

    iput p4, p0, Lb3f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb3f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3bc1

    nop

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v1, p0, Lb3f;->d:I

    iget v2, p0, Lb3f;->e:I

    iget-object v3, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lb3f;->c:Lyqn;

    invoke-static/range {v1 .. v6}, Ls7s;->C(IILkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb3f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lb3f;->e:I

    iget-object v1, p0, Lb3f;->c:Lyqn;

    iget-object p0, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1, v1, p0}, Lw0s;->w(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb3f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lb3f;->e:I

    iget-object v1, p0, Lb3f;->c:Lyqn;

    iget-object p0, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1, v1, p0}, Lmvs;->o(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb3f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lb3f;->e:I

    iget-object v1, p0, Lb3f;->c:Lyqn;

    iget-object p0, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1, v1, p0}, Lhgs;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb3f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lb3f;->e:I

    iget-object v1, p0, Lb3f;->c:Lyqn;

    iget-object p0, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1, v1, p0}, Ln69;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lb3f;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lb3f;->e:I

    iget-object v1, p0, Lb3f;->c:Lyqn;

    iget-object p0, p0, Lb3f;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1, v1, p0}, Ln99;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
