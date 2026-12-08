.class public final synthetic Lm25;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final synthetic a:Lp25;

.field public final synthetic b:Ljp3;


# direct methods
.method public synthetic constructor <init>(Lp25;Ljp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm25;->a:Lp25;

    iput-object p2, p0, Lm25;->b:Ljp3;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 6

    iget-object v0, p0, Lm25;->a:Lp25;

    invoke-virtual {v0}, Lp25;->b()Ljava/util/Deque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p1, Lk7x;

    iget-object p0, p0, Lm25;->b:Ljp3;

    iget v1, p0, Ljp3;->a:I

    const/4 v2, 0x1

    iget-object p0, p0, Ljp3;->b:Lozx;

    check-cast v0, Lyqp;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lyqp;->a:Lulo;

    iget-object v0, v0, Lyqp;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0, p1, v2}, Lozx;->c(Lulo;Ljava/util/List;Lk7x;Z)Leux;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x0

    new-array v3, v1, [Lsqo;

    invoke-static {v3}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    new-array v4, v4, [Lsqo;

    const/4 v5, 0x0

    aput-object v5, v4, v1

    const/high16 v5, 0x2b200000

    shr-int/lit8 v5, v5, 0x58

    sget-object v5, Lmp3;->a:Lmp3;

    aput-object v5, v4, v2

    invoke-static {v4}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lyqp;->a:Lulo;

    iget-object v0, v0, Lyqp;->b:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v4, v0, p1, v1}, Lozx;->c(Lulo;Ljava/util/List;Lk7x;Z)Leux;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    check-cast p1, Lk7x;

    iget-object p0, p1, Lk7x;->e:Luqx;

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
