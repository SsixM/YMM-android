.class public final Lpv2;
.super Ljava/lang/Object;

# interfaces
.implements Llf20;


# instance fields
.field public final synthetic a:I

.field public final b:Llf20;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llf20;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpv2;->a:I

    iput-object p1, p0, Lpv2;->b:Llf20;

    iput-object p2, p0, Lpv2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lkf20;)Lmf20;
    .locals 4

    iget v0, p0, Lpv2;->a:I

    iget-object v1, p0, Lpv2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcui;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcui;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lkf20;->a:Landroid/content/Context;

    iget-object p1, p1, Lkf20;->c:Ljf20;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7ec9

    or-int/lit16 v1, v1, 0x1c2

    new-instance v1, Lsw0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1, v0, v3}, Lsw0;-><init>(Landroid/content/Context;Ljf20;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj10;

    invoke-interface {p0, v1}, Lbj10;->a(Lsw0;)Lmf20;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lov2;

    iget-object p0, p0, Lpv2;->b:Llf20;

    invoke-interface {p0, p1}, Llf20;->create(Lkf20;)Lmf20;

    move-result-object p0

    check-cast v1, Lfv2;

    invoke-direct {v0, p0, v1}, Lov2;-><init>(Lmf20;Lfv2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
