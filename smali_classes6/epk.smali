.class public final synthetic Lepk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Ldqk;


# direct methods
.method public synthetic constructor <init>(Ldqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepk;->a:Ldqk;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    iget-object p0, p0, Lepk;->a:Ldqk;

    iget-object p0, p0, Ldqk;->i:Lkk2;

    iget-object v0, p0, Lkk2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-boolean p0, p0, Lkk2;->c:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpx;

    iget-object v1, v0, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lzpx;->e:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
