.class public final synthetic Lmh30;
.super Ljava/lang/Object;

# interfaces
.implements Lpg30;


# instance fields
.field public final synthetic a:Loh30;


# direct methods
.method public synthetic constructor <init>(Loh30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh30;->a:Loh30;

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lmh30;->a:Loh30;

    iget-object p1, p0, Loh30;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Lbh30;

    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v2, Lqxc;

    invoke-virtual {p0, v3}, Loh30;->a(Lbh30;)I

    move-result v3

    iget-object v2, v2, Lqxc;->a:Llpm;

    iget-object v2, v2, Llpm;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
