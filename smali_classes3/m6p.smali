.class public final synthetic Lm6p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr6p;


# direct methods
.method public synthetic constructor <init>(Lr6p;I)V
    .locals 0

    iput p2, p0, Lm6p;->a:I

    iput-object p1, p0, Lm6p;->b:Lr6p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm6p;->a:I

    iget-object p0, p0, Lm6p;->b:Lr6p;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr6p;->m:Luk6;

    check-cast p0, Lm7p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x2c0ce3d8

    const/16 p0, 0x720b

    new-instance p0, Lzm6;

    invoke-direct {p0}, Lzm6;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr6p;->m:Luk6;

    check-cast p0, Lm7p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lym6;

    invoke-direct {p0}, Lym6;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
