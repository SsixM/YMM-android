.class public final Lovt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

.field public final synthetic c:Lihq;

.field public final synthetic d:Lcom/yandex/plus/home/repository/api/model/panel/Section;

.field public final synthetic e:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

.field public final synthetic f:Lqvt;

.field public final synthetic g:Lbwt;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;Lihq;Lcom/yandex/plus/home/repository/api/model/panel/Section;Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;Lqvt;Lbwt;I)V
    .locals 0

    iput p7, p0, Lovt;->a:I

    iput-object p1, p0, Lovt;->b:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    iput-object p2, p0, Lovt;->c:Lihq;

    iput-object p3, p0, Lovt;->d:Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iput-object p4, p0, Lovt;->e:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    iput-object p5, p0, Lovt;->f:Lqvt;

    iput-object p6, p0, Lovt;->g:Lbwt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lovt;->a:I

    iget-object v2, v0, Lovt;->g:Lbwt;

    iget-object v3, v0, Lovt;->f:Lqvt;

    iget-object v4, v0, Lovt;->e:Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;

    iget-object v5, v0, Lovt;->d:Lcom/yandex/plus/home/repository/api/model/panel/Section;

    iget-object v6, v0, Lovt;->c:Lihq;

    iget-object v0, v0, Lovt;->b:Lcom/yandex/plus/home/repository/api/model/panel/ShortcutAction;

    packed-switch v1, :pswitch_data_0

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

    iget-object v12, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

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
    invoke-virtual {v3, v2}, Llhq;->u(Landroid/view/View;)Ljhq;

    move-result-object v1

    sget-object v16, Lqc00;->b:Lqc00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x5fa3

    xor-int/lit8 v7, v7, 0x41

    rsub-int v7, v7, 0x4ba3

    const/4 v7, 0x2

    new-instance v7, Lhtu;

    iget-object v8, v6, Lihq;->a:Ljava/lang/String;

    iget-object v9, v6, Lihq;->b:Ljava/lang/String;

    iget-object v10, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->a:Ljava/lang/String;

    iget-object v11, v5, Lcom/yandex/plus/home/repository/api/model/panel/Section;->b:Ljava/lang/String;

    iget-object v12, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->a:Ljava/lang/String;

    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/PlusCardShortcut$StatusAndFamily;->b:Ljava/lang/String;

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

    iget-object v1, v3, Lqvt;->L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
