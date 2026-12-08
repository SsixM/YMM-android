.class public final Lwob;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lxob;

.field public final synthetic k:Lrob;

.field public final synthetic l:Lopb;

.field public final synthetic m:Landroid/view/View;

.field public final synthetic n:Lj4b;

.field public final synthetic o:Ld64;

.field public final synthetic p:Lr5b;

.field public final synthetic q:Lc9f;

.field public final synthetic r:Lwgc;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lxob;Lrob;Lopb;Landroid/view/View;Lj4b;Ld64;Lr5b;Lc9f;Lwgc;)V
    .locals 0

    iput-object p2, p0, Lwob;->j:Lxob;

    iput-object p3, p0, Lwob;->k:Lrob;

    iput-object p4, p0, Lwob;->l:Lopb;

    iput-object p5, p0, Lwob;->m:Landroid/view/View;

    iput-object p6, p0, Lwob;->n:Lj4b;

    iput-object p7, p0, Lwob;->o:Ld64;

    iput-object p8, p0, Lwob;->p:Lr5b;

    iput-object p9, p0, Lwob;->q:Lc9f;

    iput-object p10, p0, Lwob;->r:Lwgc;

    const/4 p2, 0x6

    const/16 p2, 0x6faf

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    const/16 v0, 0x7e65

    ushr-int/lit8 v0, v0, 0x4

    const/16 v0, 0xb3f

    new-instance v0, Lwob;

    iget-object v9, p0, Lwob;->q:Lc9f;

    iget-object v10, p0, Lwob;->r:Lwgc;

    iget-object v2, p0, Lwob;->j:Lxob;

    iget-object v3, p0, Lwob;->k:Lrob;

    iget-object v4, p0, Lwob;->l:Lopb;

    iget-object v5, p0, Lwob;->m:Landroid/view/View;

    iget-object v6, p0, Lwob;->n:Lj4b;

    iget-object v7, p0, Lwob;->o:Ld64;

    iget-object v8, p0, Lwob;->p:Lr5b;

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, Lwob;-><init>(Lkotlin/coroutines/Continuation;Lxob;Lrob;Lopb;Landroid/view/View;Lj4b;Ld64;Lr5b;Lc9f;Lwgc;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwob;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwob;

    const/16 p1, 0x37c

    add-int/lit8 p1, p1, 0x28

    const p1, 0x4498d81a

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwob;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, p0, Lwob;->j:Lxob;

    iget-object p1, v2, Lxob;->c:Lapb;

    iget-object v3, p0, Lwob;->k:Lrob;

    iget-object v0, v3, Lrob;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, Lapb;->isCustomTypeSupported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwob;->n:Lj4b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lj4b;->c:Lrob;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljx0;

    const/4 v7, 0x3

    shl-int/lit8 v7, v7, 0x43

    const/4 v7, 0x3

    iget-object v4, p0, Lwob;->p:Lr5b;

    iget-object v5, p0, Lwob;->q:Lc9f;

    iget-object v6, p0, Lwob;->r:Lwgc;

    invoke-direct/range {v1 .. v7}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v0, v1

    new-instance v1, Lix0;

    const/4 v7, 0x5

    invoke-direct/range {v1 .. v7}, Lix0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p0, Lwob;->l:Lopb;

    move-object v5, v3

    iget-object v3, p0, Lwob;->m:Landroid/view/View;

    iget-object v6, p0, Lwob;->o:Ld64;

    move-object v7, v0

    move-object v8, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lxob;->a0(Lxob;Lopb;Landroid/view/View;Lrob;Lrob;Ld64;Ljx0;Lix0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
