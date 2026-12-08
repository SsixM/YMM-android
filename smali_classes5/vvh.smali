.class public final Lvvh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lkmt;

.field public final c:Ls660;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public e:Ljava/lang/String;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkmt;Ls660;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvh;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lvvh;->b:Lkmt;

    iput-object p3, p0, Lvvh;->c:Ls660;

    iput-object p4, p0, Lvvh;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lvvh;->a:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvvh;->c:Ls660;

    check-cast p0, Li89;

    invoke-virtual {p0, v0}, Li89;->k(Landroid/view/View;)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lvvh;->f:Landroid/view/View;

    iget-object v1, p0, Lvvh;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvvh;->a:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lvvh;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lvvh;->b:Lkmt;

    check-cast v3, Lwvh;

    invoke-virtual {v3, v0, p1, v2}, Lwvh;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iget-object v2, p0, Lvvh;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lvvh;->f:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lvvh;->f:Landroid/view/View;

    iput-object p1, p0, Lvvh;->e:Ljava/lang/String;

    :cond_3
    if-eqz p2, :cond_4

    iget-object p0, p0, Lvvh;->c:Ls660;

    invoke-static {p0, v1}, Ls660;->e(Ls660;Landroid/view/View;)V

    return-void

    :cond_4
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
