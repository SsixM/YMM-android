.class public final synthetic Lk9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLd66;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x1

    iput v0, p0, Lk9q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9q;->b:Z

    iput-object p2, p0, Lk9q;->d:Ljava/lang/Object;

    iput p3, p0, Lk9q;->c:F

    iput-object p4, p0, Lk9q;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk9q;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLh9q;Ly520;Lxmk;F)V
    .locals 1

    const v0, 0x5b1525ca

    const/4 v0, 0x0

    iput v0, p0, Lk9q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk9q;->b:Z

    iput-object p2, p0, Lk9q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk9q;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk9q;->f:Ljava/lang/Object;

    iput p5, p0, Lk9q;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lk9q;->a:I

    iget-object v1, p0, Lk9q;->f:Ljava/lang/Object;

    iget-object v2, p0, Lk9q;->e:Ljava/lang/Object;

    iget v3, p0, Lk9q;->c:F

    iget-object v4, p0, Lk9q;->d:Ljava/lang/Object;

    iget-boolean p0, p0, Lk9q;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ld66;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    invoke-static {p1}, Lq9z;->b(Ls9z;)V

    :cond_0
    new-instance p0, Luo0;

    invoke-direct {p0, v4, v3, v2, v1}, Luo0;-><init>(Ld66;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p0}, Lq9z;->u(Ls9z;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lh9q;

    move-object v10, v2

    check-cast v10, Ly520;

    check-cast v1, Ljava/util/List;

    move-object v5, p1

    check-cast v5, Lgod;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v6

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb25;

    iget-object v2, v0, Lb25;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lb25;->b:Lc66;

    iget v7, v0, Lc66;->b:F

    iget v8, v0, Lc66;->a:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v3, v8

    if-gez v8, :cond_2

    invoke-interface {v2, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v7, Lc66;

    invoke-direct {v7, v3, v0}, Lc66;-><init>(FF)V

    invoke-interface {v2, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    iget-wide v7, v4, Lh9q;->b:J

    goto :goto_1

    :cond_4
    iget-wide v7, v4, Lh9q;->d:J

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x34

    invoke-static/range {v5 .. v11}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb25;

    iget-object v1, v0, Lb25;->a:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lb25;->b:Lc66;

    iget v2, v0, Lc66;->a:F

    iget v7, v0, Lc66;->b:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v3, v7

    if-lez v7, :cond_6

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v2, Lc66;

    invoke-direct {v2, v0, v3}, Lc66;-><init>(FF)V

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_8

    iget-wide p0, v4, Lh9q;->a:J

    :goto_3
    move-wide v7, p0

    goto :goto_4

    :cond_8
    iget-wide p0, v4, Lh9q;->c:J

    goto :goto_3

    :goto_4
    const/4 v9, 0x0

    const/16 v11, 0x470d

    const v11, 0x6d4af60a

    const/16 v11, 0x34

    invoke-static/range {v5 .. v11}, Lgod;->O0(Lgod;Looq;JFLhod;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
