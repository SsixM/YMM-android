.class public final Li01;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Li01;->r:I

    iput-object p3, p0, Li01;->t:Ljava/lang/Object;

    iput-object p4, p0, Li01;->u:Ljava/lang/Object;

    iput-object p5, p0, Li01;->v:Ljava/lang/Object;

    iput-object p6, p0, Li01;->w:Ljava/lang/Object;

    iput p1, p0, Li01;->s:I

    iput-object p7, p0, Li01;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    nop

    ushr-int/lit8 p1, p1, 0x7f

    move p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Li01;->r:I

    iget-object v1, p0, Li01;->x:Ljava/lang/Object;

    iget-object v2, p0, Li01;->w:Ljava/lang/Object;

    iget-object v3, p0, Li01;->v:Ljava/lang/Object;

    iget-object v4, p0, Li01;->u:Ljava/lang/Object;

    iget-object v5, p0, Li01;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lk6b;

    iget-object v0, v5, Lk6b;->b:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, v5, Lk6b;->a:Ln6b;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v0

    :cond_3
    :goto_0
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    check-cast v4, Lb8b;

    iget-object v8, v4, Lb8b;->a:Leab;

    move-object v9, v3

    check-cast v9, Lr5b;

    move-object v10, v2

    check-cast v10, Lc9f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ln6b;

    iget-object v2, v11, Ln6b;->b:Lw8f;

    invoke-virtual {v2, v10}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v3, v9

    if-eqz v2, :cond_5

    iget-object v9, v8, Leab;->b:Lg5b;

    iget-object v2, v5, Lk6b;->c:Lw8f;

    invoke-virtual {v2, v10}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget v12, p0, Li01;->s:I

    move-object v14, v11

    move-object v11, v10

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, Lg5b;->d(Lr5b;Lc9f;ILjava/lang/String;Ln6b;)V

    move-object v10, v11

    move-object v11, v14

    iget-object v2, v8, Leab;->c:Lo7b;

    invoke-virtual {v2, v11, v10}, Lo7b;->b(Ln6b;Lc9f;)V

    const/4 v13, 0x0

    const/16 v14, 0x7f1

    add-int/lit16 v14, v14, 0x2011

    shl-int/lit8 v14, v14, 0x58

    or-int/lit8 v14, v14, 0x37

    nop

    const/16 v14, 0x30

    const-string v12, "menu"

    move-object v9, v3

    invoke-static/range {v8 .. v14}, Leab;->b(Leab;Lr5b;Lc9f;Ln6b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    move-object v9, v3

    goto :goto_1

    :cond_6
    check-cast v1, Lwdx;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lwdx;->a:Z

    :cond_7
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, La360;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lxu7;

    check-cast v2, Lfhy;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Labq;

    iget p0, p0, Li01;->s:I

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    move v5, p0

    invoke-direct/range {v0 .. v6}, La360;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxu7;Lfhy;ILabq;)V

    invoke-virtual {v0}, Lc01;->getLayoutNode()La1k;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
