.class public final synthetic Lb7k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lv7k;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lxdx;

.field public final synthetic e:Lwdx;

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Lydx;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Laex;


# direct methods
.method public synthetic constructor <init>(Lv7k;IFLxdx;Lwdx;ZFLydx;IILaex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7k;->a:Lv7k;

    iput p2, p0, Lb7k;->b:I

    iput p3, p0, Lb7k;->c:F

    iput-object p4, p0, Lb7k;->d:Lxdx;

    iput-object p5, p0, Lb7k;->e:Lwdx;

    iput-boolean p6, p0, Lb7k;->f:Z

    iput p7, p0, Lb7k;->g:F

    iput-object p8, p0, Lb7k;->h:Lydx;

    iput p9, p0, Lb7k;->i:I

    iput p10, p0, Lb7k;->j:I

    iput-object p11, p0, Lb7k;->k:Laex;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lt31;

    iget-object v0, p0, Lb7k;->a:Lv7k;

    iget v1, p0, Lb7k;->b:I

    invoke-static {v0, v1}, Lpb9;->L(Lv7k;I)Z

    move-result v2

    iget-object v3, p0, Lb7k;->e:Lwdx;

    iget-boolean v4, p0, Lb7k;->f:Z

    iget v5, p0, Lb7k;->j:I

    const/4 v6, 0x0

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Lb7k;->c:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_1

    iget-object v2, p1, Lt31;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v8, v2, v7

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    move v7, v2

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lt31;->e:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v8, v2, v7

    if-gez v8, :cond_0

    :goto_0
    iget-object v2, p0, Lb7k;->d:Lxdx;

    iget v8, v2, Lxdx;->a:F

    sub-float/2addr v7, v8

    invoke-interface {v0, v7}, Lmpy;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Lpb9;->L(Lv7k;I)Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v4, v0, v1, v5}, Lpb9;->p(ZLv7k;II)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v7, v8

    if-nez v8, :cond_6

    iget v8, v2, Lxdx;->a:F

    add-float/2addr v8, v7

    iput v8, v2, Lxdx;->a:F

    iget v2, p0, Lb7k;->g:F

    if-eqz v4, :cond_3

    iget-object v7, p1, Lt31;->e:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_4

    invoke-virtual {p1}, Lt31;->a()V

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lt31;->e:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_4

    invoke-virtual {p1}, Lt31;->a()V

    :cond_4
    :goto_1
    iget-object v2, p0, Lb7k;->h:Lydx;

    iget v2, v2, Lydx;->a:I

    iget v7, p0, Lb7k;->i:I

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lv7k;->e()I

    move-result v2

    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    sub-int v2, v1, v7

    invoke-virtual {v0, v2, v6}, Lv7k;->f(II)V

    goto :goto_2

    :cond_5
    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lv7k;->c()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/2addr v7, v1

    invoke-virtual {v0, v7, v6}, Lv7k;->f(II)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lt31;->a()V

    iput-boolean v6, v3, Lwdx;->a:Z

    const/16 p0, 0x35ed

    add-int/lit8 p0, p0, 0x4f

    const/16 p0, 0x1378

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    :goto_2
    invoke-static {v4, v0, v1, v5}, Lpb9;->p(ZLv7k;II)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1, v5}, Lv7k;->f(II)V

    iput-boolean v6, v3, Lwdx;->a:Z

    invoke-virtual {p1}, Lt31;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {v0, v1}, Lpb9;->L(Lv7k;I)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-virtual {v0, v1}, Lv7k;->b(I)I

    move-result p1

    new-instance v0, Lv5j;

    iget-object p0, p0, Lb7k;->k:Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lx31;

    invoke-direct {v0, p1, p0}, Lv5j;-><init>(ILx31;)V

    throw v0
.end method
