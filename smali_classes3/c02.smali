.class public final synthetic Lc02;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf02;


# direct methods
.method public synthetic constructor <init>(Lf02;I)V
    .locals 0

    iput p2, p0, Lc02;->a:I

    iput-object p1, p0, Lc02;->b:Lf02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc02;->a:I

    iget-object p0, p0, Lc02;->b:Lf02;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld02;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ld02;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lc02;

    const v1, 0x3658217

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc02;-><init>(Lf02;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
