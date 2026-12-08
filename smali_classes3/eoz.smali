.class public final Leoz;
.super Lmh20;

# interfaces
.implements Lwhg;


# instance fields
.field public synthetic j:Lma4;

.field public synthetic k:Lpa4;

.field public synthetic l:Lja4;

.field public synthetic m:Lsa4;

.field public synthetic n:Lwa4;

.field public synthetic o:Lca4;

.field public synthetic p:Lga4;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1

    const v0, 0x29d09cdb

    nop

    const/high16 v0, 0x57d80000

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lma4;

    check-cast p2, Lpa4;

    check-cast p3, Lja4;

    check-cast p4, Lsa4;

    check-cast p5, Lwa4;

    check-cast p6, Lca4;

    check-cast p7, Lga4;

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance p0, Leoz;

    invoke-direct {p0, p8}, Leoz;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Leoz;->j:Lma4;

    iput-object p2, p0, Leoz;->k:Lpa4;

    iput-object p3, p0, Leoz;->l:Lja4;

    iput-object p4, p0, Leoz;->m:Lsa4;

    iput-object p5, p0, Leoz;->n:Lwa4;

    iput-object p6, p0, Leoz;->o:Lca4;

    iput-object p7, p0, Leoz;->p:Lga4;

    const/16 p1, 0x2d0b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leoz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Leoz;->j:Lma4;

    iget-object v1, p0, Leoz;->k:Lpa4;

    iget-object v2, p0, Leoz;->l:Lja4;

    iget-object v3, p0, Leoz;->m:Lsa4;

    iget-object v4, p0, Leoz;->n:Lwa4;

    iget-object v5, p0, Leoz;->o:Lca4;

    iget-object p0, p0, Leoz;->p:Lga4;

    const/high16 v6, 0x76d70000

    nop

    move v6, v6

    shl-int/lit8 v6, v6, 0x37

    sget-object v6, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p1

    invoke-virtual {p1, v0}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lja4;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lja4;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, v3}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lxmk;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    return-object p0
.end method
