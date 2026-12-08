.class public final Lkm5;
.super Lrb20;


# instance fields
.field public l:Lfr;


# virtual methods
.method public final y()V
    .locals 1

    iget-object v0, p0, Lkm5;->l:Lfr;

    iget-object v0, v0, Lfr;->b:Ljava/lang/Object;

    check-cast v0, Llm5;

    invoke-virtual {p0}, Lrb20;->x()V

    iget-object v0, v0, Llm5;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
