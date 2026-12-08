.class public final synthetic Ldg7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg7;


# direct methods
.method public synthetic constructor <init>(Leg7;I)V
    .locals 0

    iput p2, p0, Ldg7;->a:I

    iput-object p1, p0, Ldg7;->b:Leg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldg7;->a:I

    iget-object p0, p0, Ldg7;->b:Leg7;

    packed-switch v0, :pswitch_data_0

    const v0, 0x61184aab

    shl-int/lit8 v0, v0, 0x67

    nop

    new-instance v0, Lssp;

    new-instance v1, Lqy0;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lqy0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lssp;-><init>(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Leg7;->getNavigationEventDispatcher()Lfho;

    move-result-object p0

    invoke-virtual {p0, v0}, Lfho;->b(Lkho;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
