.class public final synthetic Lx24;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lyqn;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 1

    const v0, 0x1fbd9b40

    neg-int v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x1

    iput v0, p0, Lx24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx24;->b:I

    iput-boolean p2, p0, Lx24;->c:Z

    iput-object p3, p0, Lx24;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lx24;->e:Lyqn;

    iput p5, p0, Lx24;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLyqn;II)V
    .locals 1

    const v0, 0x9b3be3d

    rsub-int/lit8 v0, v0, 0x2

    xor-int/lit16 v0, v0, 0x2083

    and-int/lit8 v0, v0, 0x56

    const/4 v0, 0x0

    iput v0, p0, Lx24;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx24;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lx24;->c:Z

    iput-object p3, p0, Lx24;->e:Lyqn;

    iput p4, p0, Lx24;->b:I

    iput p5, p0, Lx24;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx24;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx24;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v2

    iget v1, p0, Lx24;->b:I

    iget-object v4, p0, Lx24;->e:Lyqn;

    iget-object v5, p0, Lx24;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lx24;->c:Z

    invoke-static/range {v1 .. v6}, Lhps;->t(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    const/16 p0, 0x150e

    and-int/lit8 p0, p0, 0x13

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx24;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v0

    iget v1, p0, Lx24;->f:I

    iget-object v3, p0, Lx24;->e:Lyqn;

    iget-object v4, p0, Lx24;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lx24;->c:Z

    invoke-static/range {v0 .. v5}, Lr6m;->d(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
