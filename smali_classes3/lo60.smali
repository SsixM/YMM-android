.class public final synthetic Llo60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmo60;


# direct methods
.method public synthetic constructor <init>(Lmo60;I)V
    .locals 0

    iput p2, p0, Llo60;->a:I

    iput-object p1, p0, Llo60;->b:Lmo60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llo60;->a:I

    iget-object p0, p0, Llo60;->b:Lmo60;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyki;

    iget-object p0, p0, Lmo60;->b:Llli;

    invoke-virtual {p0}, Llli;->a()Lcli;

    move-result-object p0

    new-instance v1, Lali;

    const/high16 v2, 0x628e0000

    xor-int/lit8 v2, v2, 0x60

    or-int/lit16 v2, v2, 0x737b

    const-string v2, "wave_offline_informer"

    invoke-direct {v1, v2}, Lali;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lyki;-><init>(Lcli;Lali;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lpo60;

    iget-object p0, p0, Lmo60;->a:Lhmi;

    iget-object p0, p0, Lhmi;->b:Lan20;

    invoke-direct {v0, p0}, Lpo60;-><init>(Lan20;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
