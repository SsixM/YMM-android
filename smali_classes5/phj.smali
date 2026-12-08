.class public Lphj;
.super Ljava/lang/Object;

# interfaces
.implements Lhfj;
.implements Lh8e;
.implements Lhl7;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lodj;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ldej;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lodj;Lkotlin/jvm/functions/Function1;C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x226b

    shl-int/lit8 p3, p3, 0x34

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lphj;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lphj;->b:Lodj;

    iput-object p2, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lodj;->a:Ldej;

    iput-object p1, p0, Lphj;->d:Ldej;

    return-void
.end method

.method public constructor <init>(Lodj;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, Lphj;->g:I

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;C)V

    const-string p1, "primitive"

    iget-object p0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;C)V

    const/16 p1, 0x174b

    xor-int/lit8 p1, p1, 0x5b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lphj;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;C)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lphj;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(IILfcz;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Lcsv;IC)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final C(I)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Luej;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lphj;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lvfj;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lphj;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Lgum;->u(Luej;Ljava/lang/String;)V

    const/high16 p0, 0x50a10000

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lffj;->a:Lffj;

    invoke-virtual {p0, v0, p1}, Lphj;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lfcz;IF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lphj;->I(Ljava/lang/Object;F)V

    return-void
.end method

.method public final G(Lfcz;ILsjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lphj;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lphj;->u()V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, Lphj;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;D)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    iget-object v0, p0, Lphj;->d:Ldej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lphj;->K()Luej;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x672b

    const/16 p3, 0x7d4b

    new-instance p3, Lifj;

    invoke-static {p2, p1, p0}, Lk37;->H(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Lifj;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public final I(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    iget-object v0, p0, Lphj;->d:Ldej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/16 v1, 0x3e2f

    const/high16 v1, 0x60ca0000

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lphj;->K()Luej;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lifj;

    invoke-static {p2, p1, p0}, Lk37;->H(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lifj;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J(Ljava/lang/Object;Lfcz;)Lh8e;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lh320;->b(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x32e0

    xor-int/lit8 p2, p2, 0x6e

    and-int/lit8 p2, p2, 0x35

    new-instance p2, Lj7;

    invoke-direct {p2, p0, p1}, Lj7;-><init>(Lphj;Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-static {p2}, Lh320;->a(Lfcz;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj7;

    invoke-direct {v0, p0, p1, p2}, Lj7;-><init>(Lphj;Ljava/lang/String;Lfcz;)V

    return-object v0

    :cond_1
    iget-object p2, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public K()Luej;
    .locals 1

    iget v0, p0, Lphj;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvdj;

    iget-object p0, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lvdj;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lvfj;

    iget-object p0, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lvfj;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p0, Luej;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    nop

    const p0, 0x27817088

    or-int/lit8 p0, p0, 0x41

    add-int/lit8 p0, p0, 0x71

    move p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lfcz;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lphj;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lphj;->b:Lodj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lx57;->k0(Lodj;Lfcz;)V

    invoke-interface {p1, p2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final M()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lvcz;

    const/4 v0, 0x4

    or-int/lit16 v0, v0, 0x66be

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public N(Luej;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lphj;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "primitive"

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lphj;->h:Ljava/lang/Object;

    check-cast p2, Luej;

    if-nez p2, :cond_0

    iput-object p1, p0, Lphj;->h:Ljava/lang/Object;

    iget-object p0, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Locz;
    .locals 0

    iget-object p0, p0, Lphj;->b:Lodj;

    iget-object p0, p0, Lodj;->b:Locz;

    return-object p0
.end method

.method public final b(Lfcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lphj;->K()Luej;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lfcz;)Lhl7;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v0, Ld6;

    invoke-direct {v0, v1, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object v2

    sget-object v3, Lc620;->c:Lc620;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    iget-object v5, p0, Lphj;->b:Lodj;

    if-nez v3, :cond_6

    instance-of v3, v2, Laav;

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    sget-object v3, Lc620;->d:Lc620;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    nop

    const v2, 0x2dd8549a

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lfcz;->g(I)Lfcz;

    move-result-object v2

    iget-object v3, v5, Lodj;->b:Locz;

    invoke-static {v2, v3}, Lgum;->g(Lfcz;Locz;)Lfcz;

    move-result-object v2

    invoke-interface {v2}, Lfcz;->getKind()Lw9m;

    move-result-object v3

    instance-of v6, v3, Lgsv;

    if-nez v6, :cond_4

    sget-object v6, Lncz;->b:Lncz;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v5, Lodj;->a:Ldej;

    iget-boolean v1, v1, Ldej;->d:Z

    if-eqz v1, :cond_3

    new-instance v1, Lphj;

    invoke-direct {v1, v5, v0, v4}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lk37;->c(Lfcz;)Lifj;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    new-instance v2, Leij;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v0, v1}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;I)V

    iput-boolean v1, v2, Leij;->j:Z

    goto :goto_2

    :cond_5
    new-instance v2, Lphj;

    invoke-direct {v2, v5, v0, v1}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    move-object v1, v2

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v1, Lphj;

    invoke-direct {v1, v5, v0, v4}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    iget-object v0, p0, Lphj;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    instance-of v2, v1, Leij;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Leij;

    const-string v3, "key"

    invoke-static {v0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Leij;->N(Luej;Ljava/lang/String;)V

    iget-object v0, p0, Lphj;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, p1, v0}, Leij;->N(Luej;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lphj;->f:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    :goto_5
    const/4 p1, 0x0

    iput-object p1, p0, Lphj;->e:Ljava/lang/String;

    iput-object p1, p0, Lphj;->f:Ljava/lang/String;

    :cond_a
    return-object v1
.end method

.method public final d()Lodj;
    .locals 0

    iget-object p0, p0, Lphj;->b:Lodj;

    return-object p0
.end method

.method public final e(Lfcz;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lphj;->d:Ldej;

    iget-boolean p0, p0, Ldej;->a:Z

    return p0
.end method

.method public final f(D)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lphj;->H(Ljava/lang/Object;D)V

    return-void
.end method

.method public final g(Lfcz;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final h(B)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lfcz;)Lh8e;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lphj;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lphj;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lphj;->J(Ljava/lang/Object;Lfcz;)Lh8e;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lphj;

    iget-object v1, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x54

    const/4 v2, 0x0

    iget-object p0, p0, Lphj;->b:Lodj;

    invoke-direct {v0, p0, v1, v2}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1}, Lphj;->i(Lfcz;)Lh8e;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lfcz;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final k(ILfcz;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lfcz;ILsjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lphj;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lfcz;ID)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lphj;->H(Ljava/lang/Object;D)V

    return-void
.end method

.method public final n(Lcsv;IB)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lfcz;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lfcz;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lcsv;IS)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lfcz;ILsjj;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lphj;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lphj;->G(Lfcz;ILsjj;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_0

    iget-object v0, p0, Lphj;->d:Ldej;

    iget-boolean v0, v0, Ldej;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lphj;->G(Lfcz;ILsjj;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(J)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lcsv;I)Lh8e;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lphj;->L(Lfcz;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lrnk;->g(I)Lfcz;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lphj;->J(Ljava/lang/Object;Lfcz;)Lh8e;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lfcz;I)Lhl7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lphj;->c(Lfcz;)Lhl7;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x3a

    sget-object v0, Lrfj;->INSTANCE:Lrfj;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lrfj;->INSTANCE:Lrfj;

    invoke-virtual {p0, v1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lsjj;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lphj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lphj;->b:Lodj;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iget-object v2, v1, Lodj;->b:Locz;

    invoke-static {v0, v2}, Lgum;->g(Lfcz;Locz;)Lfcz;

    move-result-object v0

    invoke-interface {v0}, Lfcz;->getKind()Lw9m;

    move-result-object v2

    instance-of v2, v2, Lgsv;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    sget-object v2, Lncz;->b:Lncz;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lphj;

    iget-object p0, p0, Lphj;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lphj;-><init>(Lodj;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, p2}, Lphj;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lodj;->a:Ldej;

    instance-of v2, p1, Lh9;

    iget-object v0, v0, Ldej;->k:La16;

    if-eqz v2, :cond_2

    sget-object v3, La16;->a:La16;

    if-eq v0, v3, :cond_6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-interface {v0}, Lfcz;->getKind()Lw9m;

    move-result-object v0

    sget-object v3, Lc620;->b:Lc620;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lc620;->e:Lc620;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-static {v1, v0}, Lgum;->i(Lodj;Lfcz;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_9

    move-object v1, p1

    check-cast v1, Lh9;

    if-eqz p2, :cond_8

    invoke-static {v1, p0, p2}, Ltym;->h(Lh9;Lh8e;Ljava/lang/Object;)Lsjj;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {p1, v1, v0}, Lgum;->d(Lsjj;Lsjj;Ljava/lang/String;)V

    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->getKind()Lw9m;

    move-result-object p1

    invoke-static {p1}, Lgum;->h(Lw9m;)V

    :cond_7
    move-object p1, v1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    const/16 p1, 0x3626

    ushr-int/lit8 p1, p1, 0x4e

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p0, p1, p2}, Lsej;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    invoke-interface {v1}, Lfcz;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lphj;->e:Ljava/lang/String;

    iput-object v1, p0, Lphj;->f:Ljava/lang/String;

    :cond_a
    invoke-interface {p1, p0, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(S)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lvej;->b(Ljava/lang/Number;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Z)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lvej;->a(Ljava/lang/Boolean;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lphj;->I(Ljava/lang/Object;F)V

    return-void
.end method

.method public final z(C)V
    .locals 1

    invoke-virtual {p0}, Lphj;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lphj;->N(Luej;Ljava/lang/String;)V

    return-void
.end method
