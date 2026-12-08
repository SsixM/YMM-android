.class public final synthetic Lrva;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    iput p4, p0, Lrva;->a:I

    iput-object p1, p0, Lrva;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lrva;->b:Z

    iput p3, p0, Lrva;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;ZI)V
    .locals 1

    const/high16 v0, 0x50fa0000

    nop

    const v0, 0x773af50f

    const/4 v0, 0x0

    iput v0, p0, Lrva;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrva;->d:Ljava/lang/Object;

    iput p3, p0, Lrva;->c:I

    iput-boolean p2, p0, Lrva;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lyhq;ZII)V
    .locals 0

    const/high16 p3, 0xdc60000

    mul-int/lit8 p3, p3, 0x65

    add-int/lit16 p3, p3, 0x3d6

    const/4 p3, 0x3

    iput p3, p0, Lrva;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrva;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lrva;->b:Z

    iput p4, p0, Lrva;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lrva;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-boolean v3, p0, Lrva;->b:Z

    const/4 v4, 0x1

    iget v5, p0, Lrva;->c:I

    iget-object v6, p0, Lrva;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ldp;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-virtual {v6, v3, p1, p0}, Ldp;->h(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v6, Lyhq;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v6, v3, p1, p0, v5}, Llb9;->q(Lyhq;ZLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v6, Lx7k;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v4

    :cond_0
    and-int/2addr p2, v4

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v4

    new-instance v4, Ljh1;

    new-instance p1, Ll3;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Ll3;-><init>(I)V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-direct {v4, p2, v0, p1}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v5}, Lgk7;->e(I)Z

    move-result p1

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lc32;

    const/16 p1, 0x9

    invoke-direct {p2, v5, p1}, Lc32;-><init>(II)V

    invoke-virtual {v10, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v11, 0xc06000

    const/16 v12, 0x165

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lrva;->b:Z

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const v7, 0x3b8c51f4

    xor-int/lit8 v7, v7, 0x27

    mul-int/lit8 v7, v7, 0x43

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ly69;->l(Lyqn;Lx7k;Lmcq;ZLih1;Lf34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move v0, v4

    check-cast v6, Lx5g;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v5, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-virtual {v6, v3, p1, p0}, Lx5g;->a(ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move v0, v4

    check-cast v6, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_4

    move p2, v0

    goto :goto_1

    :cond_4
    move p2, v1

    :goto_1
    and-int/2addr p0, v0

    check-cast p1, Lgk7;

    invoke-virtual {p1, p0, p2}, Lgk7;->V(IZ)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Li630;

    invoke-direct {p0, v5}, Li630;-><init>(I)V

    if-nez v5, :cond_5

    const/4 p0, 0x0

    :cond_5
    if-eqz p0, :cond_6

    iget p0, p0, Li630;->a:I

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    const/4 p0, 0x5

    goto :goto_2

    :cond_7
    const/4 p0, 0x6

    :goto_2
    new-instance p2, Li630;

    invoke-direct {p2, p0}, Li630;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p2, p1, p0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
