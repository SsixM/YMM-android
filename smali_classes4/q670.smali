.class public final synthetic Lq670;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt670;


# direct methods
.method public synthetic constructor <init>(Lt670;I)V
    .locals 0

    iput p2, p0, Lq670;->a:I

    iput-object p1, p0, Lq670;->b:Lt670;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq670;->a:I

    const/16 v1, 0x7b6e

    or-int/lit16 v1, v1, 0x5660

    xor-int/lit16 v1, v1, 0x408f

    const/4 v1, 0x0

    iget-object p0, p0, Lq670;->b:Lt670;

    check-cast p1, Ls9z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt670;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, v1}, Lq9z;->w(Ls9z;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lt670;->d:Z

    if-eqz p0, :cond_1

    invoke-static {p1, v1}, Lq9z;->w(Ls9z;I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
