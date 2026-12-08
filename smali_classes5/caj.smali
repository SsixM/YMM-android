.class public final Lcaj;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lgaj;

.field public final synthetic t:Lx9j;


# direct methods
.method public synthetic constructor <init>(Lgaj;Lx9j;I)V
    .locals 0

    iput p3, p0, Lcaj;->r:I

    iput-object p1, p0, Lcaj;->s:Lgaj;

    iput-object p2, p0, Lcaj;->t:Lx9j;

    const p1, 0x595d5e57

    shr-int/lit8 p1, p1, 0x16

    const/16 p1, 0x2aec

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcaj;->r:I

    const-string v1, "Expected JasonArray as value container but actual container is "

    const-string v2, " while array is empty"

    const-string v3, "Attempt to set element with index "

    const-string v4, "Expected JasonObject as value container but actual container is "

    iget-object v5, p0, Lcaj;->s:Lgaj;

    iget-object p0, p0, Lcaj;->t:Lx9j;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx9j;

    iget-object v0, v5, Lgaj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldaj;

    instance-of v5, v0, Lfaj;

    if-eqz v5, :cond_2

    instance-of v1, p1, Laaj;

    if-eqz v1, :cond_0

    check-cast p1, Laaj;

    check-cast v0, Lfaj;

    iget-object v0, v0, Lfaj;->a:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lwq9;->w(Laaj;Ljava/lang/String;Lx9j;)Laaj;

    move-result-object v6

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    check-cast v0, Lfaj;

    iget-object p1, v0, Lfaj;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lwq9;->I(Ljava/lang/String;Lx9j;)Laaj;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v4, v0, Leaj;

    if-eqz v4, :cond_6

    instance-of v4, p1, Ln9j;

    if-eqz v4, :cond_3

    check-cast p1, Ln9j;

    check-cast v0, Leaj;

    iget v0, v0, Leaj;->a:I

    invoke-static {p1, v0, p0}, Lwq9;->v(Ln9j;ILx9j;)Ln9j;

    move-result-object v6

    goto :goto_0

    :cond_3
    if-nez p1, :cond_5

    check-cast v0, Leaj;

    iget p1, v0, Leaj;->a:I

    if-nez p1, :cond_4

    const/16 v6, 0x55b0

    not-int v6, v6

    not-int v6, v6

    xor-int/lit16 v6, v6, 0x1d3a

    const/16 v6, 0x3e55

    new-instance v6, Ln9j;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v6, p0}, Ln9j;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, v3, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {}, Lsej;->d()V

    :goto_0
    return-object v6

    :pswitch_0
    check-cast p1, Lx9j;

    iget-object v0, v5, Lgaj;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldaj;

    instance-of v5, v0, Lfaj;

    if-eqz v5, :cond_9

    instance-of v1, p1, Laaj;

    if-eqz v1, :cond_7

    check-cast p1, Laaj;

    check-cast v0, Lfaj;

    iget-object v0, v0, Lfaj;->a:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lwq9;->w(Laaj;Ljava/lang/String;Lx9j;)Laaj;

    move-result-object v6

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    check-cast v0, Lfaj;

    iget-object p1, v0, Lfaj;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lwq9;->I(Ljava/lang/String;Lx9j;)Laaj;

    move-result-object v6

    goto :goto_1

    :cond_8
    invoke-static {p1, v4}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v4, v0, Leaj;

    if-eqz v4, :cond_d

    instance-of v4, p1, Ln9j;

    if-eqz v4, :cond_a

    check-cast p1, Ln9j;

    check-cast v0, Leaj;

    iget v0, v0, Leaj;->a:I

    invoke-static {p1, v0, p0}, Lwq9;->v(Ln9j;ILx9j;)Ln9j;

    move-result-object v6

    goto :goto_1

    :cond_a
    if-nez p1, :cond_c

    check-cast v0, Leaj;

    iget p1, v0, Leaj;->a:I

    if-nez p1, :cond_b

    new-instance v6, Ln9j;

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v6, p0}, Ln9j;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_b
    invoke-static {p1, v3, v2}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-static {p1, v1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-static {}, Lsej;->d()V

    :goto_1
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
