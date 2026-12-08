.class public final synthetic Lpkt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqkt;

.field public final synthetic c:Landroidx/fragment/app/s;


# direct methods
.method public synthetic constructor <init>(Lqkt;Landroidx/fragment/app/s;I)V
    .locals 0

    iput p3, p0, Lpkt;->a:I

    iput-object p1, p0, Lpkt;->b:Lqkt;

    iput-object p2, p0, Lpkt;->c:Landroidx/fragment/app/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpkt;->a:I

    iget-object v1, p0, Lpkt;->c:Landroidx/fragment/app/s;

    iget-object p0, p0, Lpkt;->b:Lqkt;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lqkt;->d(Landroidx/fragment/app/s;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lqkt;->d(Landroidx/fragment/app/s;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
