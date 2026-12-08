.class public final synthetic Lvm70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym70;


# direct methods
.method public synthetic constructor <init>(Lym70;I)V
    .locals 0

    iput p2, p0, Lvm70;->a:I

    iput-object p1, p0, Lvm70;->b:Lym70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvm70;->a:I

    iget-object p0, p0, Lvm70;->b:Lym70;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lym70;->g(Lym70;)Len70;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lym70;->i:[Lqjj;

    new-instance v0, Lxm70;

    invoke-direct {v0, p0}, Lxm70;-><init>(Lym70;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lym70;->i:[Lqjj;

    const/4 v0, 0x3

    new-instance v0, Lwm70;

    invoke-direct {v0, p0}, Lwm70;-><init>(Lym70;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
