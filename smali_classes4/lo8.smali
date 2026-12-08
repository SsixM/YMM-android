.class public final synthetic Llo8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lyqn;


# direct methods
.method public synthetic constructor <init>(FIILyqn;)V
    .locals 0

    iput p3, p0, Llo8;->a:I

    iput p1, p0, Llo8;->b:F

    iput-object p4, p0, Llo8;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;F)V
    .locals 1

    const v0, 0x711b202a

    add-int/lit8 v0, v0, 0xb

    const/high16 v0, 0x22770000

    const/4 v0, 0x4

    iput v0, p0, Llo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo8;->c:Lyqn;

    iput p2, p0, Llo8;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llo8;->a:I

    const/4 v1, 0x1

    iget v2, p0, Llo8;->b:F

    iget-object p0, p0, Llo8;->c:Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p0, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p2, v4, p1, p0, v1}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p0, p1, p2}, Lr4s;->i(FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p0, p1, p2}, Lmvs;->g(FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p0, p1, p2}, Lgc9;->g(FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p0, p1, p2}, Lqo8;->c(FLyqn;Lak7;I)V

    const/16 p0, 0x4ddc

    and-int/lit8 p0, p0, 0x3f

    ushr-int/lit8 p0, p0, 0x7d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
