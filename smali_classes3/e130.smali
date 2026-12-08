.class public final synthetic Le130;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf130;


# direct methods
.method public synthetic constructor <init>(Lf130;I)V
    .locals 0

    iput p2, p0, Le130;->a:I

    iput-object p1, p0, Le130;->b:Lf130;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le130;->a:I

    iget-object p0, p0, Le130;->b:Lf130;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lf130;->e:Lr5b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr5b;->getDivData()Lqpb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lk39;->K(Lqpb;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf130;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxyq;

    const/16 v0, 0x4bec

    rsub-int/lit8 v0, v0, 0x41

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x29

    sget-object v0, Lzyq;->b:Lzyq;

    check-cast p0, Lh0r;

    invoke-virtual {p0, v0}, Lh0r;->a(Lzyq;)Lyyq;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
