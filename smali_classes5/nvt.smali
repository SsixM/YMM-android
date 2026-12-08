.class public final Lnvt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

.field public final synthetic c:Lihq;

.field public final synthetic d:Lcom/yandex/plus/home/repository/api/model/panel/Section;

.field public final synthetic e:Lqvt;

.field public final synthetic f:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;Lqvt;Landroid/view/ViewGroup;I)V
    .locals 0

    iput p7, p0, Lnvt;->a:I

    iput-object p1, p0, Lnvt;->b:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-object p2, p0, Lnvt;->c:Lihq;

    iput-object p3, p0, Lnvt;->d:Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iput-object p4, p0, Lnvt;->f:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;

    iput-object p5, p0, Lnvt;->e:Lqvt;

    iput-object p6, p0, Lnvt;->g:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lnvt;->a:I

    iget-object v2, v0, Lnvt;->g:Landroid/view/ViewGroup;

    iget-object v3, v0, Lnvt;->e:Lqvt;

    iget-object v4, v0, Lnvt;->f:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut;

    iget-object v5, v0, Lnvt;->d:Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v6, v0, Lnvt;->c:Lihq;

    iget-object v0, v0, Lnvt;->b:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;

    check-cast v2, Lavt;

    invoke-virtual {v3, v2}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v1

    sget-object v16, Lqc00;->a:Lqc00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhtu;

    iget-object v8, v6, Lihq;->a:Ljava/lang/String;

    iget-object v9, v6, Lihq;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    iget-object v12, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$NotPlus;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object v1

    :cond_0
    move-object v14, v1

    iget-object v15, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->e:Lcl;

    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->c:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v17}, Lhtu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;Lcl;Lqc00;Ljava/lang/String;)V

    iget-object v1, v3, Lqvt;->w0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lqvt;->L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;

    check-cast v2, Lgvt;

    invoke-virtual {v3, v2}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v1

    sget-object v16, Lqc00;->b:Lqc00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhtu;

    iget-object v8, v6, Lihq;->a:Ljava/lang/String;

    iget-object v9, v6, Lihq;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    iget-object v12, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object v1, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object v1

    :cond_1
    move-object v14, v1

    iget-object v15, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->e:Lcl;

    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->c:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v17}, Lhtu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;Lcl;Lqc00;Ljava/lang/String;)V

    iget-object v1, v3, Lqvt;->w0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lqvt;->v0:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$Family;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {v3, v2}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v1

    sget-object v16, Lqc00;->b:Lqc00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhtu;

    iget-object v8, v6, Lihq;->a:Ljava/lang/String;

    iget-object v9, v6, Lihq;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    invoke-interface {v4}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/yandex/plus/home/repository/api/model/panel/Shortcut;->getName()Ljava/lang/String;

    move-result-object v13

    if-nez v1, :cond_2

    sget-object v1, Ljhq;->e:Lan20;

    invoke-static {}, Lz99;->N()Ljhq;

    move-result-object v1

    :cond_2
    move-object v14, v1

    iget-object v15, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->e:Lcl;

    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;->c:Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v17}, Lhtu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljhq;Lcl;Lqc00;Ljava/lang/String;)V

    iget-object v1, v3, Lqvt;->K:Lz6l;

    sget-object v2, Lc6l;->c:Lc6l;

    invoke-interface {v1, v2}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "shortcut clicked "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    const-string v5, "PlusPanelPlusCardSectionView"

    invoke-interface {v1, v2, v5, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lqvt;->w0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lqvt;->L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
