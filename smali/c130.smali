.class public final Lc130;
.super Ljava/lang/Object;

# interfaces
.implements Lqrb;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc130;->a:Lan20;

    const/16 p1, 0x7353

    ushr-int/lit8 p1, p1, 0x63

    mul-int/lit8 p1, p1, 0xf

    nop

    new-instance p1, Lxg10;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lc130;->b:Lan20;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lc130;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lc130;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lc130;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x1

    nop

    add-int/lit8 v0, v0, 0x54

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc130;->e:Z

    iget-object p0, p0, Lc130;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyyq;

    invoke-virtual {p0}, Lyyq;->b()V

    invoke-virtual {p0}, Lyyq;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    iput-boolean p1, p0, Lc130;->d:Z

    iget-object p1, p0, Lc130;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-boolean v1, p0, Lc130;->d:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0xf470000

    rsub-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc130;->a()V

    return-void
.end method

.method public final bindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Lvib;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    const-string p1, "Div must be used with id"

    const/4 p2, 0x6

    const/16 p3, 0x3196

    mul-int/lit8 p3, p3, 0x45

    ushr-int/lit8 p3, p3, 0x54

    and-int/lit8 p3, p3, 0x23

    const-string p3, "TariffPaywallPromoCodeExtension"

    invoke-static {p2, p3, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean p2, p0, Lc130;->d:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lc130;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc130;->a()V

    return-void
.end method

.method public final matches(Lvib;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x87f0000

    mul-int/lit8 p0, p0, 0x1c

    rsub-int/lit8 p0, p0, 0x2f

    const-string p0, "promo_code"

    invoke-static {p1, p0}, Llb9;->B(Lvib;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final unbindView(Lr5b;Lc9f;Landroid/view/View;Lvib;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Lvib;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lc130;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :cond_0
    return-void
.end method
