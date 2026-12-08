.class public abstract Lr5f;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/pulse/ComponentParams;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lr5f;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5f;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/pulse/ComponentParams;->variations:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6153

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lx37;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lx37;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lx37;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, [Lx37;

    iput-object p1, p0, Lr5f;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    shr-int/lit8 v0, v0, 0x1f

    neg-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Lr5f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr5f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr5f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5f;->b:Ljava/lang/Object;

    new-instance p1, Lnoe;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x44

    rsub-int v0, v0, 0x1724

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lnoe;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lct10;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lr5f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5f;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x74e2

    add-int/lit8 v0, v0, 0x29

    const/4 v0, 0x6

    const/4 v0, 0x3

    iput v0, p0, Lr5f;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr5f;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILak7;)Lu6w;
    .locals 4

    iget-object v0, p0, Lr5f;->c:Ljava/lang/Object;

    check-cast v0, Lct10;

    check-cast p2, Lgk7;

    const v1, -0x69c775c3

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    sget-object v1, Liqi;->a:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x7

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p0

    :goto_0
    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    return-object p0

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    and-int/lit8 p1, p1, 0xe

    xor-int/lit8 p1, p1, 0x6

    const/4 v3, 0x4

    if-le p1, v3, :cond_2

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v2

    :goto_2
    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_3

    sget-object p1, Lyj7;->a:Ldqh;

    if-ne v3, p1, :cond_4

    :cond_3
    new-instance v3, Lab1;

    const/16 p1, 0x19

    invoke-direct {v3, p1, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, p2, v2}, Lp5n;->t([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lr5f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr5f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lr5f;->b:Ljava/lang/Object;

    check-cast p0, Lr5f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr5f;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x28f49758

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
