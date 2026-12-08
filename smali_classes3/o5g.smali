.class public final synthetic Lo5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;ZLk6o;)V
    .locals 1

    const v0, 0x37fb9178

    add-int/lit8 v0, v0, 0x1b

    const v0, 0x17d04ba2

    const/4 v0, 0x2

    iput v0, p0, Lo5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5g;->b:F

    iput-object p2, p0, Lo5g;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lo5g;->c:Z

    iput-object p4, p0, Lo5g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FZLyqn;Lvg7;I)V
    .locals 0

    const/16 p5, 0x36af

    and-int/lit8 p5, p5, 0x5d

    rsub-int p5, p5, 0x2b75

    const p5, 0x302927c3

    const/4 p5, 0x1

    iput p5, p0, Lo5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5g;->b:F

    iput-boolean p2, p0, Lo5g;->c:Z

    iput-object p3, p0, Lo5g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo5g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/Window;ZLgp10;FI)V
    .locals 0

    const p5, 0x696a44ea

    move p5, p5

    nop

    xor-int/lit16 p5, p5, 0x419

    mul-int/lit8 p5, p5, 0x2c

    const/high16 p5, 0x514e0000

    const/4 p5, 0x0

    iput p5, p0, Lo5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5g;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lo5g;->c:Z

    iput-object p3, p0, Lo5g;->e:Ljava/lang/Object;

    iput p4, p0, Lo5g;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lo5g;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lo5g;->e:Ljava/lang/Object;

    iget-object v3, p0, Lo5g;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lk6o;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v5, p1

    check-cast v5, Lgk7;

    invoke-virtual {v5, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object p1, Lvqn;->a:Lvqn;

    iget p2, p0, Lo5g;->b:F

    invoke-static {p1, p2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_1

    new-instance p1, Lxl60;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lxl60;-><init>(I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xc00

    iget-boolean v10, p0, Lo5g;->c:Z

    invoke-static/range {v4 .. v10}, Lzcs;->b(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lyqn;

    check-cast v2, Lvg7;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x75a6

    rsub-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0xc

    const/16 p1, 0xc01

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v0, p0, Lo5g;->b:F

    iget-boolean v1, p0, Lo5g;->c:Z

    move-object v11, v3

    move-object v3, v2

    move-object v2, v11

    invoke-static/range {v0 .. v5}, Lu79;->n(FZLyqn;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Landroid/view/Window;

    check-cast v2, Lgp10;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v5

    iget-boolean v1, p0, Lo5g;->c:Z

    iget v3, p0, Lo5g;->b:F

    invoke-static/range {v0 .. v5}, Lg49;->f(Landroid/view/Window;ZLgp10;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
