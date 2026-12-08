.class public final Lb7a;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lc7a;


# direct methods
.method public constructor <init>(Lc7a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb7a;->l:Lc7a;

    const/16 p1, 0x7599

    shl-int/lit8 p1, p1, 0x76

    not-int p1, p1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const v0, 0x785d57a3

    add-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0x63

    not-int v0, v0

    new-instance v0, Lb7a;

    iget-object p0, p0, Lb7a;->l:Lc7a;

    invoke-direct {v0, p0, p2}, Lb7a;-><init>(Lc7a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb7a;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltzf;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb7a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lb7a;

    const p1, 0x2a43b110

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb7a;->k:Ljava/lang/Object;

    check-cast v0, Ltzf;

    const v1, 0x233e356c

    or-int/lit16 v1, v1, 0x230d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p0, Lb7a;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcba;->a:Lru/yandex/music/data/stores/CoverMeta;

    iput-object v0, p0, Lb7a;->k:Ljava/lang/Object;

    iput v4, p0, Lb7a;->j:I

    iget-object v2, p0, Lb7a;->l:Lc7a;

    invoke-virtual {v2, p1, p0}, Ljga0;->r(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "[DefaultLibraryLoader] bitmap was loaded success = "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const-string v6, "WidgetRecentlyManagerImpl"

    invoke-static {v4, v6, v2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ly780;

    sget-object v4, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;->a:Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    invoke-direct {v2, p1, v4}, Ly780;-><init>(Landroid/graphics/Bitmap;Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lb7a;->k:Ljava/lang/Object;

    iput v3, p0, Lb7a;->j:I

    invoke-interface {v0, p1, p0}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
