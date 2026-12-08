.class public final Lywf;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final synthetic a:I

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Loiy;)V
    .locals 1

    const/16 v0, 0x4df8

    nop

    mul-int/lit16 v0, v0, 0x584d

    const/4 v0, 0x1

    iput v0, p0, Lywf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lywf;->b:Lan20;

    return-void
.end method

.method public constructor <init>(Lzg;)V
    .locals 1

    const/high16 v0, 0x658c0000

    move v0, v0

    xor-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    iput v0, p0, Lywf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lywf;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lywf;->a:I

    iget-object p0, p0, Lywf;->b:Lan20;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltyu;

    new-instance p1, Layf;

    invoke-direct {p1, p0}, Layf;-><init>(Ltyu;)V

    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p0, p1}, Lsjj;->deserialize(Lcw9;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luh8;

    const/16 p1, 0x3ba

    or-int/lit8 p1, p1, 0x45

    or-int/lit8 p1, p1, 0x21

    new-instance p1, Lswf;

    invoke-direct {p1, p0}, Lswf;-><init>(Luh8;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lfcz;
    .locals 1

    iget v0, p0, Lywf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lywf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lywf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-interface {p0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lywf;->a:I

    iget-object p0, p0, Lywf;->b:Lan20;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Layf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    iget-object p2, p2, Layf;->a:Ltyu;

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Lswf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    iget-object p2, p2, Lswf;->a:Luh8;

    invoke-interface {p0, p1, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
