.class public final Ltcn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Locn;


# direct methods
.method public synthetic constructor <init>(Locn;I)V
    .locals 0

    iput p2, p0, Ltcn;->a:I

    iput-object p1, p0, Ltcn;->b:Locn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltcn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltcn;->b:Locn;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Locn;->c(Z)V

    const/16 p0, 0x42e

    and-int/lit8 p0, p0, 0x7b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltcn;->b:Locn;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Locn;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
