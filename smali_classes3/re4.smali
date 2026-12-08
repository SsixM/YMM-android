.class public final synthetic Lre4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte4;


# direct methods
.method public synthetic constructor <init>(Lte4;I)V
    .locals 0

    iput p2, p0, Lre4;->a:I

    iput-object p1, p0, Lre4;->b:Lte4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lre4;->a:I

    iget-object p0, p0, Lre4;->b:Lte4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lte4;->a:Llg4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llg4;->u(Z)V

    const p0, 0x74abd48

    shr-int/lit8 p0, p0, 0x1c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lte4;->a:Llg4;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Llg4;->u(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
