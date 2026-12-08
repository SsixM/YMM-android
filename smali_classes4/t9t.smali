.class public final Lt9t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv9t;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv9t;II)V
    .locals 0

    iput p3, p0, Lt9t;->a:I

    iput-object p1, p0, Lt9t;->b:Lv9t;

    iput p2, p0, Lt9t;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt9t;->a:I

    const/16 v1, 0xb

    const/4 v2, 0x4

    iget v3, p0, Lt9t;->c:I

    iget-object p0, p0, Lt9t;->b:Lv9t;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv9t;->b:Lhat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrc2;

    invoke-direct {v0, v3, p0, v1}, Lrc2;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lv9t;->b:Lhat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrc2;

    invoke-direct {v0, v3, p0, v1}, Lrc2;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lv9t;->b:Lhat;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmz8;

    invoke-direct {v1, v3, v0, p0, v2}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lv9t;->b:Lhat;

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmz8;

    invoke-direct {v1, v3, v0, p0, v2}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lv9t;->b:Lhat;

    iget-object v0, p0, Lhat;->n:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfat;

    instance-of v1, v0, Leat;

    if-eqz v1, :cond_0

    check-cast v0, Leat;

    iget-object v0, v0, Leat;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, Lmz8;

    invoke-direct {v1, v3, v0, p0, v2}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lv9t;->b:Lhat;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmz8;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, p0, v2}, Lmz8;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lhat;->r(Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0x2bb4

    shr-int/lit8 p0, p0, 0x4b

    mul-int/lit8 p0, p0, 0x3d

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
