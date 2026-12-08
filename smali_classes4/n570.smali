.class public final synthetic Ln570;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt570;


# direct methods
.method public synthetic constructor <init>(Lt570;I)V
    .locals 0

    iput p2, p0, Ln570;->a:I

    iput-object p1, p0, Ln570;->b:Lt570;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ln570;->a:I

    iget-object p0, p0, Ln570;->b:Lt570;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm370;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt570;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr570;

    return-object p0

    :pswitch_0
    check-cast p1, Lu3b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkw50;

    nop

    const/16 v0, 0x7601

    mul-int/lit8 v0, v0, 0x75

    add-int/lit16 v0, v0, 0x22c4

    move v0, v0

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lkw50;-><init>(ILjava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
