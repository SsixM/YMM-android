.class public final synthetic Lsa6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa6;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lsa6;->b:Ljava/util/List;

    iput p3, p0, Lsa6;->c:I

    iput p4, p0, Lsa6;->d:F

    iput p5, p0, Lsa6;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lver;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsa6;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x33aa

    not-int v2, v2

    const/16 v2, 0x2d2e

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v4, Lwer;

    iget-object v6, p0, Lsa6;->b:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla6;

    iget-object v2, v2, Lla6;->a:Lvcv;

    iget v6, v2, Lvcv;->a:F

    iget v7, p0, Lsa6;->d:F

    mul-float/2addr v6, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v6, v8

    invoke-static {v6}, Lt9m;->b(F)I

    move-result v6

    iget v9, p0, Lsa6;->c:I

    add-int/2addr v6, v9

    iget v9, v2, Lvcv;->b:F

    mul-float/2addr v7, v9

    div-float/2addr v7, v8

    invoke-static {v7}, Lt9m;->b(F)I

    move-result v7

    iget v8, p0, Lsa6;->e:I

    add-int/2addr v7, v8

    iget v2, v2, Lvcv;->c:F

    invoke-virtual {p1, v4, v6, v7, v2}, Lver;->e(Lwer;IIF)V

    move v2, v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
