.class public final Laup;
.super Ljava/lang/Object;

# interfaces
.implements Lt3b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lk6o;I)V
    .locals 0

    iput p2, p0, Laup;->a:I

    iput-object p1, p0, Laup;->b:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Laup;->a:I

    iget-object p0, p0, Laup;->b:Lk6o;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x676d

    not-int v0, v0

    and-int/lit16 v0, v0, 0x4d1c

    xor-int/lit8 v0, v0, 0x2e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
