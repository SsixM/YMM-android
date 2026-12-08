.class public final synthetic Lob50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/music/databases/user/UserDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/music/databases/user/UserDatabase_Impl;I)V
    .locals 0

    iput p2, p0, Lob50;->a:I

    iput-object p1, p0, Lob50;->b:Lcom/yandex/music/databases/user/UserDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lob50;->a:I

    iget-object p0, p0, Lob50;->b:Lcom/yandex/music/databases/user/UserDatabase_Impl;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Ls23;

    invoke-direct {v0, p0}, Ls23;-><init>(Lk6y;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Leg60;

    invoke-direct {v0, p0}, Leg60;-><init>(Lk6y;)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Lobd;

    invoke-direct {v0, p0}, Lobd;-><init>(Lk6y;)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    const v0, 0x778c2348

    or-int/lit8 v0, v0, 0x5f

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2e2d

    const/high16 v0, 0x51fc0000

    new-instance v0, Lofd;

    invoke-direct {v0, p0}, Lofd;-><init>(Lk6y;)V

    return-object v0

    :pswitch_3
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Lb3s;

    invoke-direct {v0, p0}, Lb3s;-><init>(Lk6y;)V

    return-object v0

    :pswitch_4
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Lpc0;

    invoke-direct {v0, p0}, Lpc0;-><init>(Lk6y;)V

    return-object v0

    :pswitch_5
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Lc7s;

    invoke-direct {v0, p0}, Lc7s;-><init>(Lk6y;)V

    return-object v0

    :pswitch_6
    sget v0, Lcom/yandex/music/databases/user/UserDatabase_Impl;->w:I

    new-instance v0, Lue40;

    invoke-direct {v0, p0}, Lue40;-><init>(Lk6y;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
