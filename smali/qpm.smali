.class public final synthetic Lqpm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcqm;


# direct methods
.method public synthetic constructor <init>(Lcqm;I)V
    .locals 0

    iput p2, p0, Lqpm;->a:I

    iput-object p1, p0, Lqpm;->b:Lcqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqpm;->a:I

    iget-object p0, p0, Lqpm;->b:Lcqm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcqm;->f:Lvpm;

    return-object p0

    :pswitch_0
    new-instance v0, Lzom;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x72

    sget-object v1, Lmb1;->a:Lmb1;

    new-instance v2, Lrni;

    invoke-direct {v2, v1}, Lrni;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lngm;

    invoke-direct {v1, p0}, Lngm;-><init>(Lcqm;)V

    invoke-direct {v0, v2, v1}, Lzom;-><init>(Lrni;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
