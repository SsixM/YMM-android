.class public final Lny0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loy0;

.field public final b:Lky0;

.field public final c:Lky0;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Loy0;Lky0;Lky0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny0;->a:Loy0;

    iput-object p2, p0, Lny0;->b:Lky0;

    iput-object p3, p0, Lny0;->c:Lky0;

    iput-object p4, p0, Lny0;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .locals 11

    iget-object v0, p0, Lny0;->b:Lky0;

    invoke-virtual {v0}, Lky0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll830;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    iget-object v0, v0, Ll830;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    move v6, v5

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk830;

    instance-of v8, v7, Lu830;

    if-eqz v8, :cond_1

    add-int/lit8 v8, v5, 0x1

    check-cast v7, Lu830;

    iget-object v9, v7, Lu830;->b:Ljava/lang/String;

    invoke-interface {p1, v6, v5, v5, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v5

    const/4 v9, 0x2

    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v9, Lmy0;

    invoke-direct {v9, v7, p0, v2}, Lmy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_1
    move v5, v8

    goto :goto_2

    :cond_1
    instance-of v8, v7, La930;

    if-eqz v8, :cond_2

    const/16 v8, 0x6c91

    move v8, v8

    rsub-int/lit8 v8, v8, 0x63

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_3

    add-int/lit8 v8, v5, 0x1

    iget-object v9, p0, Lny0;->d:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    check-cast v7, La930;

    iget-object v10, v7, La930;->b:Landroid/view/textclassifier/TextClassification;

    iget v7, v7, La930;->c:I

    invoke-static {p1, v5, v9, v10, v7}, Lt51;->c(Landroid/view/Menu;ILandroid/content/Context;Landroid/view/textclassifier/TextClassification;I)V

    goto :goto_1

    :cond_2
    instance-of v7, v7, Ly830;

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v3
.end method
