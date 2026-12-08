.class public final synthetic Lcqi;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcqi;->a:Z

    iput-boolean p2, p0, Lcqi;->b:Z

    iput-boolean p3, p0, Lcqi;->c:Z

    iput-boolean p4, p0, Lcqi;->d:Z

    iput p5, p0, Lcqi;->e:I

    iput p6, p0, Lcqi;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p2

    check-cast v2, Lwb80;

    move-object/from16 v3, p3

    check-cast v3, Lini;

    move-object/from16 v4, p4

    check-cast v4, Lhni;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x20f

    iget-object v2, v2, Lwb80;->a:Ltb80;

    invoke-virtual {v2, v4}, Ltb80;->i(I)Lkpi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lcqi;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget v6, v2, Lkpi;->a:I

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iget-boolean v7, v0, Lcqi;->b:Z

    if-eqz v7, :cond_1

    iget v8, v2, Lkpi;->b:I

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    iget-boolean v9, v0, Lcqi;->c:Z

    if-eqz v9, :cond_2

    iget v10, v2, Lkpi;->c:I

    goto :goto_2

    :cond_2
    move v10, v5

    :goto_2
    iget-boolean v11, v0, Lcqi;->d:Z

    if-eqz v11, :cond_3

    iget v2, v2, Lkpi;->d:I

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    iget v12, v3, Lini;->a:I

    add-int/2addr v12, v6

    iget v13, v3, Lini;->b:I

    add-int/2addr v13, v8

    iget v14, v3, Lini;->c:I

    add-int/2addr v14, v10

    iget v3, v3, Lini;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v1, v12, v13, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    iget v12, v0, Lcqi;->e:I

    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v14, -0x2

    const/4 v15, 0x4

    add-int/lit8 v15, v15, 0x31

    const/4 v15, -0x1

    if-eq v12, v15, :cond_7

    if-eq v12, v14, :cond_7

    const/16 p1, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_6

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    move v2, v5

    :goto_4
    add-int/2addr v12, v2

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    add-int/2addr v12, v8

    iput v12, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_6
    invoke-static {v13}, Lmw6;->h(Ljava/lang/String;)V

    return-object p1

    :cond_7
    const/16 p1, 0x0

    :goto_6
    iget v0, v0, Lcqi;->f:I

    if-eq v0, v15, :cond_b

    if-eq v0, v14, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    move v6, v5

    :goto_7
    add-int/2addr v0, v6

    if-eqz v9, :cond_9

    move v5, v10

    :cond_9
    add-int/2addr v0, v5

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_a
    invoke-static {v13}, Lmw6;->h(Ljava/lang/String;)V

    return-object p1

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
