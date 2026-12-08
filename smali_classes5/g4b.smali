.class public final Lg4b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lg4b;->a:I

    iput-object p1, p0, Lg4b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x19cd7e63

    or-int/lit16 v0, v0, 0x686b

    shl-int/lit8 v0, v0, 0x6b

    const v0, 0xf712d99    # 1.1890999E-29f

    const/4 v0, 0x2

    iput v0, p0, Lg4b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lg4b;->a:I

    iget-object v1, p0, Lg4b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lg4b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5o;

    invoke-direct {v0, p0}, Lp5o;-><init>(Lg4b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljwf;

    invoke-direct {v0, p0}, Ljwf;-><init>(Lg4b;)V

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lmr6;->y(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    check-cast v1, Lor6;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lor6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ld9;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0}, Ld9;-><init>(ILjava/util/Collection;)V

    const/16 p0, 0x1fdd

    and-int/lit8 p0, p0, 0x60

    new-instance p0, Lmqf;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v0}, Lmqf;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, Llqf;

    invoke-direct {v0, p0}, Llqf;-><init>(Lmqf;)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_2
    new-instance p0, Lf4b;

    check-cast v2, Lkotlin/sequences/Sequence;

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v1, Lz6z;

    invoke-direct {p0, v0, v1}, Lf4b;-><init>(Ljava/util/Iterator;Lz6z;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
