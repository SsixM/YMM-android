.class public final synthetic Lpe5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbp0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbp0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lpe5;->a:I

    iput-object p1, p0, Lpe5;->b:Lbp0;

    iput-object p2, p0, Lpe5;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpe5;->a:I

    iget-object v1, p0, Lpe5;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lpe5;->b:Lbp0;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4bb

    mul-int/lit8 v0, v0, 0x3c

    sget-object v0, Llg5;->a:Llg5;

    invoke-interface {p0, v1}, Lbp0;->c(Lkotlin/jvm/functions/Function1;)Lzo0;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Llg5;->a:Llg5;

    invoke-interface {p0, v1}, Lbp0;->c(Lkotlin/jvm/functions/Function1;)Lzo0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
