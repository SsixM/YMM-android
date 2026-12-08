.class public final Lzyv;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzyv;->a:F

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/16 v3, 0x63cd

    const-string v3, "Collection contains no element matching the predicate."

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    invoke-static {v1}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "progress_layout"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwam;

    invoke-static {v1}, Lq9h;->C(Lwam;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "durations_layout"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1, p3, p4}, Lwam;->G(J)Lwer;

    move-result-object p2

    const/high16 p3, 0x40a00000    # 5.0f

    invoke-interface {p1, p3}, Llla;->V(F)I

    move-result p3

    iget p0, p0, Lzyv;->a:F

    invoke-interface {p1, p0}, Llla;->V(F)I

    move-result p0

    iget p4, v0, Lwer;->a:I

    iget v1, p2, Lwer;->a:I

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    new-instance v1, Lyyv;

    invoke-direct {v1, v0, p3, p2}, Lyyv;-><init>(Lwer;ILwer;)V

    invoke-static {p1, p4, p0, v1}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v3}, Lwcy;->u(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v3}, Lwcy;->u(Ljava/lang/String;)V

    return-object v2
.end method
