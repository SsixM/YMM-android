.class public final synthetic Lqga;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrga;


# direct methods
.method public synthetic constructor <init>(Lrga;I)V
    .locals 0

    iput p2, p0, Lqga;->a:I

    iput-object p1, p0, Lqga;->b:Lrga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqga;->a:I

    iget-object p0, p0, Lqga;->b:Lrga;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrga;->a:Lfvf;

    instance-of v0, p0, Lcf00;

    if-eqz v0, :cond_0

    new-instance v0, Lwr60;

    check-cast p0, Lcf00;

    iget-object p0, p0, Lcf00;->b:Ljava/util/List;

    invoke-direct {v0, p0}, Lwr60;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lb5a;

    if-nez v0, :cond_2

    sget-object v0, Lq6e;->a:Lq6e;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const v0, 0x2f287557

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lvr60;->a:Lvr60;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lrga;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
