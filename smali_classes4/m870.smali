.class public final synthetic Lm870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lyqn;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLyqn;Lvg7;I)V
    .locals 1

    const v0, 0x594adb1c

    neg-int v0, v0

    rsub-int v0, v0, 0x213d

    const/4 v0, 0x1

    iput v0, p0, Lm870;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm870;->b:F

    iput p2, p0, Lm870;->c:F

    iput-object p3, p0, Lm870;->d:Lyqn;

    iput-object p4, p0, Lm870;->f:Ljava/lang/Object;

    iput p5, p0, Lm870;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lg470;Lyqn;FFII)V
    .locals 0

    const/high16 p5, 0x1a4a0000

    not-int p5, p5

    add-int/lit8 p5, p5, 0x47

    shl-int/lit8 p5, p5, 0x27

    const/4 p5, 0x0

    iput p5, p0, Lm870;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm870;->f:Ljava/lang/Object;

    iput-object p2, p0, Lm870;->d:Lyqn;

    iput p3, p0, Lm870;->b:F

    iput p4, p0, Lm870;->c:F

    iput p6, p0, Lm870;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lm870;->a:I

    iget-object v1, p0, Lm870;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v1

    check-cast v5, Lvg7;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lm870;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v2, p0, Lm870;->b:F

    iget v3, p0, Lm870;->c:F

    iget-object v4, p0, Lm870;->d:Lyqn;

    invoke-static/range {v2 .. v7}, Le280;->o(FFLyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lg470;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget-object v1, p0, Lm870;->d:Lyqn;

    iget v2, p0, Lm870;->b:F

    iget v3, p0, Lm870;->c:F

    iget v6, p0, Lm870;->e:I

    invoke-static/range {v0 .. v6}, Lp870;->b(Lg470;Lyqn;FFLak7;II)V

    const/16 p0, 0x289

    and-int/lit8 p0, p0, 0x6f

    shr-int/lit8 p0, p0, 0x70

    rsub-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
