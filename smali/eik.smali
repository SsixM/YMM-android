.class public final synthetic Leik;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln73;


# direct methods
.method public synthetic constructor <init>(Ln73;I)V
    .locals 0

    iput p2, p0, Leik;->a:I

    iput-object p1, p0, Leik;->b:Ln73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leik;->a:I

    const-class v1, Lddk;

    iget-object p0, p0, Leik;->b:Ln73;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leik;

    const/16 v2, 0x79e6

    mul-int/lit8 v2, v2, 0x4c

    shr-int/lit8 v2, v2, 0x6b

    and-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Leik;-><init>(Ln73;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lzhk;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iput-object v1, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Leik;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Leik;-><init>(Ln73;I)V

    invoke-virtual {v0, p1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzhk;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, p1, Lp54;->a:Lp760;

    iget-object v3, p1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, p1, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lddk;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Laik;

    new-instance v1, Lyyi;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyyi;-><init>(I)V

    iget-object p0, p0, Laik;->d:Lsm8;

    invoke-direct {v0, p1, v1, p0}, Lzhk;-><init>(Lddk;Lyyi;Lsm8;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lddk;

    iget-object p0, p0, Ln73;->b:Ljava/lang/Object;

    check-cast p0, Laik;

    iget-object v0, p0, Laik;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    iget-object p0, p0, Laik;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-direct {p1, v0, p0}, Lddk;-><init>(Lzp9;Lta50;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
