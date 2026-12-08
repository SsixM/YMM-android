.class public final synthetic Lxx00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lezf;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lrv8;

.field public final synthetic f:Lvx00;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lezf;Ljava/util/List;FFLrv8;Lvx00;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx00;->a:Lezf;

    iput-object p2, p0, Lxx00;->b:Ljava/util/List;

    iput p3, p0, Lxx00;->c:F

    iput p4, p0, Lxx00;->d:F

    iput-object p5, p0, Lxx00;->e:Lrv8;

    iput-object p6, p0, Lxx00;->f:Lvx00;

    iput-object p7, p0, Lxx00;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object p1, p0, Lxx00;->a:Lezf;

    invoke-interface {p1}, Lezf;->e()F

    move-result v2

    iget-object p1, p0, Lxx00;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    iget v1, p0, Lxx00;->c:F

    iget v3, p0, Lxx00;->d:F

    if-eqz v0, :cond_0

    move-object v0, v7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1, v3, v5}, Ln99;->T(FFF)F

    move-result v5

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    if-gt v8, v6, :cond_2

    :goto_0
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v1, v3, v10}, Ln99;->T(FFF)F

    move-result v10

    sub-float/2addr v10, v2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_1

    move-object v0, v9

    move v5, v10

    :cond_1
    if-eq v8, v6, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v1, v3, p1}, Ln99;->T(FFF)F

    move-result p1

    move v3, p1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    cmpg-float p1, v2, v3

    iget-object v1, p0, Lxx00;->f:Lvx00;

    iget-object v5, p0, Lxx00;->g:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_4

    iget-object p0, v1, Lvx00;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v0, Lny00;

    const/16 v6, 0x8a2

    and-int/lit8 v6, v6, 0x73

    nop

    const/4 v6, 0x7

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lny00;-><init>(Lvx00;FFFLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lxx00;->e:Lrv8;

    invoke-static {p0, v7, v7, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
