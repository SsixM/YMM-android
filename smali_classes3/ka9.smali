.class public final synthetic Lka9;
.super Ljava/lang/Object;

# interfaces
.implements Lvtk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr3b;


# direct methods
.method public synthetic constructor <init>(Lr3b;I)V
    .locals 0

    iput p2, p0, Lka9;->a:I

    iput-object p1, p0, Lka9;->b:Lr3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, Lka9;->a:I

    iget-object p0, p0, Lka9;->b:Lr3b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->$r8$lambda$8AoCOIhqwNOIROtuvGUN9Cd3rBI(Lr3b;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->$r8$lambda$37oesqewh7bkl8q9lcJL52ttVck(Lr3b;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/image/CustomDivImageLoader;->$r8$lambda$5iG65f9x4YARi0NwOWKmd9SR0mM(Lr3b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
