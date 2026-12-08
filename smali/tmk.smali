.class public final Ltmk;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# instance fields
.field public final synthetic a:I

.field public final b:Lhp;


# direct methods
.method public constructor <init>(Lhp;I)V
    .locals 0

    iput p2, p0, Ltmk;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmk;->b:Lhp;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmk;->b:Lhp;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lwhj;Ldb9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltmk;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1c9b04c

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lz1q;

    iget-object p0, p0, Ltmk;->b:Lhp;

    invoke-interface {p0, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lz1q;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltmk;->c(Lwhj;Ldb9;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Lqij;Ldb9;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ltmk;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, Lz1q;

    invoke-virtual {p0, p1, p2, p3}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    return-void

    :pswitch_0
    check-cast p3, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Ltmk;->e(Lqij;Ldb9;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lwhj;Ldb9;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lwhj;->n()Lwhj;

    nop

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x69

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Lwhj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltmk;->b:Lhp;

    invoke-interface {v1, p1, p2}, Lhp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lwhj;->m()Lwhj;

    return-object v0
.end method

.method public d(Lqij;Ldb9;Lz1q;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltmk;->b:Lhp;

    iget-object p3, p3, Lz1q;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2, p3}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lqij;Ldb9;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqij;->n()Lqij;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ltmk;->b:Lhp;

    invoke-interface {v1, p1, p2, v0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->m()Lqij;

    return-void
.end method
