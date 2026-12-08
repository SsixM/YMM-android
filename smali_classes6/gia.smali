.class public final synthetic Lgia;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpy80;


# direct methods
.method public synthetic constructor <init>(Lpy80;I)V
    .locals 0

    iput p2, p0, Lgia;->a:I

    iput-object p1, p0, Lgia;->b:Lpy80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgia;->a:I

    iget-object p0, p0, Lgia;->b:Lpy80;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkw50;

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x68

    move v0, v0

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lkw50;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Llfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llfs;->E()Lfma;

    move-result-object p1

    invoke-interface {p1, p0}, Lfma;->d(Lpy80;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
