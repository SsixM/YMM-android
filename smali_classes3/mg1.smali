.class public final synthetic Lmg1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp9;


# direct methods
.method public synthetic constructor <init>(Lzp9;I)V
    .locals 0

    iput p2, p0, Lmg1;->a:I

    iput-object p1, p0, Lmg1;->b:Lzp9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmg1;->a:I

    iget-object p0, p0, Lmg1;->b:Lzp9;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x58cb0000

    or-int/lit8 v0, v0, 0xc

    shr-int/lit8 v0, v0, 0x6c

    const-string v0, "onboarding"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "debug_settings"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "autocache_settings_storage"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string v0, "appsflyer_campaign"

    check-cast p0, Lbq9;

    invoke-virtual {p0, v0}, Lbq9;->b(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
