.class public final Lhxb;
.super Lmo9;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld58;Lan20;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhxb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhxb;->e:Ljava/lang/Object;

    const/16 p1, 0x413d

    mul-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0x2c

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhxb;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lixb;Lp9c;Lc9f;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lhxb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhxb;->d:Ljava/lang/Object;

    const/16 p1, 0x3a9f

    rsub-int/lit8 p1, p1, 0x2f

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhxb;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B(Lv5b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/high16 p0, 0x39090000

    rsub-int/lit8 p0, p0, 0x5b

    and-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Y(Li4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Li4b;->c:Lbnb;

    iget-object p1, p1, Lbnb;->B:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-virtual {p0, v0, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x2c2e

    and-int/lit8 p0, p0, 0x77

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Lk4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Lk4b;->c:Lpub;

    iget-object p1, p1, Lpub;->u:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-virtual {p0, v0, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const p0, 0x179e3a06

    const p0, 0x432d7404

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Ll4b;Lc9f;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Ll4b;->c:Lfvb;

    iget-object v0, p1, Lfvb;->E:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lfvb;->u:Lw8f;

    invoke-static {p1}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object p1

    invoke-virtual {p1}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p2, p1

    check-cast p2, Lq3m;

    invoke-virtual {p2}, Lq3m;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lq3m;

    invoke-virtual {p2}, Lq3m;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lhxb;->m0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const v0, 0x703202a9

    const v0, 0x2a3f4103

    sget-object v0, Lova;->g:Lova;

    invoke-virtual {v0, p1, p2}, Lova;->A(Lv5b;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhxb;->e:Ljava/lang/Object;

    check-cast v0, Lixb;

    iget-object p1, p1, Ll4b;->c:Lfvb;

    iget-object p1, p1, Lfvb;->u:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lhxb;->d:Ljava/lang/Object;

    check-cast p2, Lp9c;

    invoke-virtual {p2}, Lp9c;->k()V

    iget-object v0, v0, Lixb;->a:Lywb;

    const/4 v1, -0x1

    invoke-interface {v0, p1, p2, v1}, Lywb;->loadImageBytes(Ljava/lang/String;Ltwb;I)Lvtk;

    move-result-object p1

    iget-object p0, p0, Lhxb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(Lm4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Lm4b;->c:Luvb;

    iget-object p1, p1, Luvb;->y:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-virtual {p0, v0, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x7ae6

    rsub-int/lit8 p0, p0, 0x1b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0(Ln4b;Lc9f;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Ln4b;->c:Lgwb;

    iget-object v0, p1, Lgwb;->H:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lgwb;->B:Lw8f;

    invoke-static {p1}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object p1

    invoke-virtual {p1}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p2, p1

    check-cast p2, Lq3m;

    invoke-virtual {p2}, Lq3m;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lq3m;

    invoke-virtual {p2}, Lq3m;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lhxb;->m0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/4 v0, 0x4

    move v0, v0

    sget-object v0, Lova;->g:Lova;

    invoke-virtual {v0, p1, p2}, Lova;->A(Lv5b;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhxb;->e:Ljava/lang/Object;

    check-cast v0, Lixb;

    iget-object p1, p1, Ln4b;->c:Lgwb;

    iget-object p1, p1, Lgwb;->B:Lw8f;

    invoke-virtual {p1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lhxb;->d:Ljava/lang/Object;

    check-cast p2, Lp9c;

    invoke-virtual {p2}, Lp9c;->k()V

    iget-object v0, v0, Lixb;->a:Lywb;

    const/4 v1, -0x1

    invoke-interface {v0, p1, p2, v1}, Lywb;->loadImage(Ljava/lang/String;Ltwb;I)Lvtk;

    move-result-object p1

    iget-object p0, p0, Lhxb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e0(Lq4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Lq4b;->c:Lm5c;

    iget-object p1, p1, Lm5c;->t:Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5b;

    invoke-virtual {p0, v0, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const p0, 0x71f02527

    nop

    or-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Lu4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Lu4b;->c:Llgc;

    iget-object p1, p1, Llgc;->I:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgc;

    iget-object v0, v0, Lkgc;->c:Lv5b;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x41be

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(Lw4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Lw4b;->c:Lcjc;

    iget-object p1, p1, Lcjc;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyic;

    iget-object v0, v0, Lyic;->a:Lv5b;

    invoke-virtual {p0, v0, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/16 p0, 0x2fe0

    shr-int/lit8 p0, p0, 0x7d

    const/16 p0, 0x11db

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(Lx4b;Lc9f;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Lx4b;->c:Ldlc;

    iget-object p1, p1, Ldlc;->F:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lalc;

    iget-object p2, p2, Lalc;->i:Lw8f;

    invoke-static {p2}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object p2

    invoke-virtual {p2}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object v0, p2

    check-cast v0, Lq3m;

    invoke-virtual {v0}, Lq3m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq3m;

    invoke-virtual {v0}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lhxb;->m0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x6c

    nop

    sget-object v0, Lova;->g:Lova;

    invoke-virtual {v0, p1, p2}, Lova;->A(Lv5b;Lc9f;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lx4b;->c:Ldlc;

    iget-object p1, p1, Ldlc;->F:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lhxb;->e:Ljava/lang/Object;

    check-cast v0, Lixb;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalc;

    iget-object v1, v1, Lalc;->i:Lw8f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lhxb;->d:Ljava/lang/Object;

    check-cast v2, Lp9c;

    invoke-virtual {v2}, Lp9c;->k()V

    iget-object v3, v0, Lixb;->a:Lywb;

    const/4 v4, -0x1

    invoke-interface {v3, v1, v2, v4}, Lywb;->loadImage(Ljava/lang/String;Ltwb;I)Lvtk;

    move-result-object v1

    iget-object v2, p0, Lhxb;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j0(Ly4b;Lc9f;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhxb;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmo9;->j0(Ly4b;Lc9f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lhxb;->l0(Lv5b;Lc9f;)V

    iget-object p1, p1, Ly4b;->c:Lauc;

    iget-object v0, p1, Lauc;->A:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p1, Lauc;->R:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    const/high16 p2, 0x26a20000

    const/16 p2, 0x853

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuc;

    iget-object v0, v0, Lnuc;->d:Lw8f;

    invoke-static {v0}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object v0

    invoke-static {v0, p2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhxb;->d:Ljava/lang/Object;

    check-cast p1, Ld58;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ld58;->R(Ljava/util/Set;)Lb3c;

    move-result-object p1

    iget-object p0, p0, Lhxb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(Lv5b;Lc9f;)V
    .locals 6

    iget v0, p0, Lhxb;->b:I

    iget-object v1, p0, Lhxb;->e:Ljava/lang/Object;

    iget-object v2, p0, Lhxb;->c:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcib;

    instance-of v4, v3, Lxhb;

    if-eqz v4, :cond_0

    check-cast v3, Lxhb;

    iget-object v3, v3, Lxhb;->b:Liwb;

    iget-object v4, v3, Liwb;->f:Lw8f;

    invoke-virtual {v4, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Liwb;->e:Lw8f;

    invoke-static {v3}, Lt9s;->L(Lw8f;)Ltkz;

    move-result-object v3

    invoke-virtual {v3}, Ltkz;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v4, v3

    check-cast v4, Lq3m;

    invoke-virtual {v4}, Lq3m;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lq3m;

    invoke-virtual {v4}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lhxb;->m0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lurb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xa4b

    sget-object p2, Lc9f;->a:Lb9f;

    invoke-virtual {p0, p1, p2}, Lmo9;->k0(Lv5b;Lc9f;)Ljava/lang/Object;

    iget-object p0, p0, Lurb;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lv5b;->d()Lvib;

    move-result-object p1

    invoke-interface {p1}, Lvib;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    check-cast v1, Lixb;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcib;

    instance-of v3, v0, Lxhb;

    if-eqz v3, :cond_2

    check-cast v0, Lxhb;

    iget-object v0, v0, Lxhb;->b:Liwb;

    iget-object v3, v0, Liwb;->f:Lw8f;

    invoke-virtual {v3, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, v0, Liwb;->e:Lw8f;

    invoke-virtual {v0, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lhxb;->d:Ljava/lang/Object;

    check-cast v3, Lp9c;

    invoke-virtual {v3}, Lp9c;->k()V

    iget-object v4, v1, Lixb;->a:Lywb;

    const/4 v5, -0x1

    invoke-interface {v4, v0, v3, v5}, Lywb;->loadImage(Ljava/lang/String;Ltwb;I)Lvtk;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lhxb;->d:Ljava/lang/Object;

    check-cast v0, Ld58;

    invoke-virtual {v0, p1}, Ld58;->Q(Ljava/lang/String;)Lb3c;

    move-result-object p1

    iget-object p0, p0, Lhxb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
