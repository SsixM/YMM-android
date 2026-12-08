.class public final synthetic Lkvd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmxd;


# direct methods
.method public synthetic constructor <init>(Lmxd;I)V
    .locals 0

    iput p2, p0, Lkvd;->a:I

    iput-object p1, p0, Lkvd;->b:Lmxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkvd;->a:I

    iget-object p0, p0, Lkvd;->b:Lmxd;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmxd;->q()V

    const p0, 0x53afbe79

    shr-int/lit8 p0, p0, 0x56

    shl-int/lit8 p0, p0, 0x2b

    or-int/lit8 p0, p0, 0x2b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lmxd;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lmxd;->q()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
