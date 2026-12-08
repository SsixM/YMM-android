.class public final synthetic Ld5t;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6t;

.field public final synthetic c:Lwce;


# direct methods
.method public synthetic constructor <init>(Lm6t;Lwce;I)V
    .locals 0

    iput p3, p0, Ld5t;->a:I

    iput-object p1, p0, Ld5t;->b:Lm6t;

    iput-object p2, p0, Ld5t;->c:Lwce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld5t;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ld5t;->c:Lwce;

    iget-object p0, p0, Ld5t;->b:Lm6t;

    check-cast p1, Lr5k;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move v3, v2

    :cond_0
    and-int/lit8 p1, p3, 0x1

    check-cast p2, Lgk7;

    invoke-virtual {p2, p1, v3}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    nop

    const/high16 p1, 0x51820000

    const/high16 p1, 0x42200000    # 40.0f

    sget-object p3, Lvqn;->a:Lvqn;

    invoke-static {p3, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p2, p1}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_1

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v0, p1, :cond_2

    :cond_1
    new-instance v0, Lgzq;

    const/16 p1, 0xc

    invoke-direct {v0, p0, v4, p1}, Lgzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p0

    const/16 p1, 0x30

    invoke-static {v0, p0, p2, p1}, Lj89;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v3

    :goto_1
    and-int/2addr p3, v2

    check-cast p2, Lgk7;

    invoke-virtual {p2, p3, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    invoke-static {p0, v4, p1, p2, v3}, Lfts;->c(Lm6t;Lwce;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
