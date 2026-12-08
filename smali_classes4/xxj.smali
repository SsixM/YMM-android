.class public final synthetic Lxxj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcyj;


# direct methods
.method public synthetic constructor <init>(Lcyj;I)V
    .locals 0

    iput p2, p0, Lxxj;->a:I

    iput-object p1, p0, Lxxj;->b:Lcyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxxj;->a:I

    nop

    const/4 v1, 0x6

    const/4 v1, 0x0

    iget-object p0, p0, Lxxj;->b:Lcyj;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lcyj;->f:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iput-object v1, p0, Lcyj;->g:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
