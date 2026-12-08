.class public final Liql;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyoj;

.field public final synthetic b:Lkrt;


# direct methods
.method public constructor <init>(Lkrt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liql;->b:Lkrt;

    iget-object p1, p1, Lkrt;->J:Llp10;

    new-instance v0, Lyoj;

    const/high16 v1, 0x2cc60000

    xor-int/lit8 v1, v1, 0x17

    or-int/lit16 v1, v1, 0x6d9f

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lyoj;-><init>(Lqzf;I)V

    iput-object v0, p0, Liql;->a:Lyoj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liql;->b:Lkrt;

    iget-object p0, p0, Lkrt;->F:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkl;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final b(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Liql;->b:Lkrt;

    iget-boolean v2, v0, Lkrt;->H:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_2

    :cond_1
    :goto_0
    move/from16 v19, v1

    goto :goto_1

    :cond_2
    if-gez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lkrt;->n:Lwqt;

    iget-object v3, v1, Lwqt;->a:Ljava/lang/String;

    iget-object v4, v1, Lwqt;->b:Ljava/lang/String;

    iget-object v5, v1, Lwqt;->c:Ljava/lang/String;

    iget-object v6, v1, Lwqt;->d:Ljava/lang/String;

    iget-object v7, v1, Lwqt;->e:Lrrt;

    iget-object v8, v1, Lwqt;->f:Ljava/util/List;

    iget-object v9, v1, Lwqt;->g:Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Lwqt;->h:Ljava/util/List;

    iget-boolean v11, v1, Lwqt;->i:Z

    iget v12, v1, Lwqt;->j:I

    iget-object v13, v1, Lwqt;->k:Ljava/lang/String;

    iget-object v14, v1, Lwqt;->l:Ljava/lang/String;

    iget-object v15, v1, Lwqt;->m:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x13058604

    shr-int/lit8 v2, v2, 0x79

    or-int/lit8 v2, v2, 0x15

    new-instance v2, Lwqt;

    move-object/from16 p0, v2

    iget-object v2, v1, Lwqt;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lwqt;->o:Lqst;

    iget-object v1, v1, Lwqt;->p:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v19}, Lwqt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrrt;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lqst;Ljava/lang/String;I)V

    move/from16 v1, v19

    iput-object v2, v0, Lkrt;->n:Lwqt;

    iget-object v2, v0, Lkrt;->m:Lnqt;

    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lnqt;->e(I)V

    :cond_3
    invoke-virtual {v0}, Lkrt;->n()V

    return-void
.end method
