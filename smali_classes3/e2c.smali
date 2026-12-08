.class public final Le2c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyie;

.field public final b:Lr5b;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Lfaq;


# direct methods
.method public constructor <init>(Lyie;Lr5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2c;->a:Lyie;

    iput-object p2, p0, Le2c;->b:Lr5b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le2c;->c:Ljava/util/LinkedHashMap;

    const/16 p1, 0xb29

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le2c;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le2c;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lc2c;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le2c;->b:Lr5b;

    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v0

    iget-object p0, p0, Le2c;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const p0, 0x7f0a0249

    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Landroid/view/View$OnLayoutChangeListener;

    if-eqz p2, :cond_2

    check-cast p0, Landroid/view/View$OnLayoutChangeListener;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final b(Landroid/util/DisplayMetrics;Ljava/lang/String;Li2c;IIIILc9f;Lxie;)V
    .locals 1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p5, p4

    sub-int/2addr p7, p6

    if-ne p5, p7, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p3, Li2c;->b:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p0, Ljava/lang/Throwable;

    const p1, 0x575c23bf

    xor-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x3

    const-string p1, "Size subscriber for variable \'"

    const-string p3, "\' affects original view size. Relayout was prevented."

    invoke-static {p1, p2, p3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p9, p0}, Lxie;->e(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object p0, p0, Le2c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, p8, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast p3, Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, p1}, Lcb;->B(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Lt9m;->b(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method
