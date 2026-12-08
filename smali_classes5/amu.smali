.class public final Lamu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Ls6u;

.field public final b:Lcom/google/android/material/theme/MaterialComponentsViewInflater;


# direct methods
.method public constructor <init>(Ls6u;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamu;->a:Ls6u;

    const/high16 p1, 0x68200000

    shr-int/lit8 p1, p1, 0x46

    new-instance p1, Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    invoke-direct {p1}, Lcom/google/android/material/theme/MaterialComponentsViewInflater;-><init>()V

    iput-object p1, p0, Lamu;->b:Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ab3

    const-string v0, "Button"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lzlu;

    iget-object p0, p0, Lamu;->a:Ls6u;

    invoke-direct {p1, p3, p4, p0}, Lzlu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ls6u;)V

    return-object p1

    :cond_0
    const-string v0, "ProgressBar"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lbmu;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lbmu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    move-object v2, p3

    move-object v3, p4

    iget-object p0, p0, Lamu;->b:Lcom/google/android/material/theme/MaterialComponentsViewInflater;

    const/4 v7, 0x0

    move-object v4, p2

    move-object v5, v2

    move-object v6, v3

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lya1;->f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2dbf

    add-int/lit8 v0, v0, 0x1b

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lamu;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
