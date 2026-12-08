.class public final synthetic Lbih;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x2d

    const v0, 0x4f38e226

    const/4 v0, 0x2

    iput v0, p0, Lbih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbih;->b:I

    iput p2, p0, Lbih;->c:I

    iput-object p3, p0, Lbih;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbih;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbih;->g:Ljava/lang/Object;

    iput p6, p0, Lbih;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyqn;Ln8f;III)V
    .locals 1

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x5c63

    const/4 v0, 0x0

    iput v0, p0, Lbih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbih;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbih;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbih;->g:Ljava/lang/Object;

    iput p4, p0, Lbih;->b:I

    iput p5, p0, Lbih;->c:I

    iput p6, p0, Lbih;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lo8i;Ly8h;ILiu6;II)V
    .locals 1

    const/16 v0, 0x286b

    and-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x1

    iput v0, p0, Lbih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbih;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbih;->f:Ljava/lang/Object;

    iput p3, p0, Lbih;->b:I

    iput-object p4, p0, Lbih;->g:Ljava/lang/Object;

    iput p5, p0, Lbih;->c:I

    iput p6, p0, Lbih;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;II)V
    .locals 1

    const/high16 v0, 0x47e30000    # 116224.0f

    add-int/lit8 v0, v0, 0x35

    const/4 v0, 0x3

    iput v0, p0, Lbih;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbih;->e:Ljava/lang/Object;

    iput p2, p0, Lbih;->b:I

    iput-object p3, p0, Lbih;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbih;->g:Ljava/lang/Object;

    iput p5, p0, Lbih;->c:I

    iput p6, p0, Lbih;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lbih;->a:I

    iget v1, p0, Lbih;->c:I

    iget-object v2, p0, Lbih;->g:Ljava/lang/Object;

    iget-object v3, p0, Lbih;->f:Ljava/lang/Object;

    iget-object v4, p0, Lbih;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lyo80;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v2

    check-cast v8, Lohg;

    move-object v9, p1

    check-cast v9, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v10

    iget v6, p0, Lbih;->b:I

    iget v11, p0, Lbih;->d:I

    invoke-static/range {v5 .. v11}, Lma70;->c(Lyo80;ILkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Ljava/lang/Integer;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lbih;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v0, p0, Lbih;->b:I

    iget v1, p0, Lbih;->c:I

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    invoke-static/range {v0 .. v6}, Lx69;->m(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    const/16 p0, 0x1de8

    xor-int/lit8 p0, p0, 0x24

    ushr-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lo8i;

    check-cast v3, Ly8h;

    check-cast v2, Liu6;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    move-object v3, v2

    iget v2, p0, Lbih;->b:I

    iget v6, p0, Lbih;->d:I

    invoke-static/range {v0 .. v6}, Lx69;->j(Lo8i;Ly8h;ILiu6;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    check-cast v3, Lyqn;

    check-cast v2, Ln8f;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    move-object v1, v3

    iget v3, p0, Lbih;->b:I

    iget v6, p0, Lbih;->d:I

    invoke-static/range {v0 .. v6}, Ln99;->l(Ljava/lang/String;Lyqn;Ln8f;ILak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
