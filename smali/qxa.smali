.class public final synthetic Lqxa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;I)V
    .locals 0

    iput p2, p0, Lqxa;->a:I

    iput-object p1, p0, Lqxa;->b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqxa;->a:I

    iget-object p0, p0, Lqxa;->b:Lcom/yandex/music/shared/disclaimers/db/DisclaimerDatabase_Impl;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1ae0

    and-int/lit16 v0, v0, 0x5184

    new-instance v0, Ltya;

    invoke-direct {v0, p0}, Ltya;-><init>(Lk6y;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgq1;

    invoke-direct {v0, p0}, Lgq1;-><init>(Lk6y;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
