.class public final synthetic Lwl0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lam0;


# direct methods
.method public synthetic constructor <init>(Lam0;I)V
    .locals 0

    iput p2, p0, Lwl0;->a:I

    iput-object p1, p0, Lwl0;->b:Lam0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lwl0;->a:I

    iget-object v1, p0, Lwl0;->b:Lam0;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpwe;

    invoke-virtual {v1}, Lam0;->b()Lsue;

    move-result-object v0

    sget-object v1, Lrue;->b:Lrue;

    invoke-direct {p0, v0, v1}, Lpwe;-><init>(Lsue;Lrue;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lmue;

    invoke-virtual {v1}, Lam0;->b()Lsue;

    move-result-object v0

    invoke-direct {p0, v0}, Lmue;-><init>(Lsue;)V

    return-object p0

    :pswitch_1
    new-instance v0, Ll5n;

    new-instance v1, Lzl0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-class v4, Lam0;

    iget-object v5, p0, Lwl0;->b:Lam0;

    const-string v6, "reporters"

    const-string v7, "getReporters$plus_sdk()Lcom/yandex/plus/core/analytics/Reporters;"

    invoke-direct/range {v1 .. v7}, Lzl0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ll5n;-><init>(Lzl0;)V

    return-object v0

    :pswitch_2
    new-instance p0, Lhwe;

    invoke-virtual {v1}, Lam0;->b()Lsue;

    move-result-object v0

    const/high16 v2, 0x3b2f0000

    new-instance v2, Lvl0;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lvl0;-><init>(Lam0;I)V

    invoke-direct {p0, v0, v2}, Lhwe;-><init>(Lsue;Lvl0;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lmwe;

    invoke-virtual {v1}, Lam0;->a()Lyte;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmwe;-><init>(Lyte;Z)V

    return-object p0

    :pswitch_4
    new-instance p0, Ljwe;

    invoke-virtual {v1}, Lam0;->a()Lyte;

    move-result-object v0

    invoke-direct {p0, v0}, Ljwe;-><init>(Lyte;)V

    return-object p0

    :pswitch_5
    new-instance p0, Llwe;

    invoke-virtual {v1}, Lam0;->a()Lyte;

    move-result-object v0

    new-instance v2, Lvl0;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, Lvl0;-><init>(Lam0;I)V

    invoke-direct {p0, v0, v2}, Llwe;-><init>(Lyte;Lvl0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
