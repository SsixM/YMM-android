.class public final synthetic Lfi60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyg10;


# direct methods
.method public synthetic constructor <init>(Lyg10;I)V
    .locals 0

    iput p2, p0, Lfi60;->a:I

    iput-object p1, p0, Lfi60;->b:Lyg10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfi60;->a:I

    iget-object p0, p0, Lfi60;->b:Lyg10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfra;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1faab70d

    xor-int/lit16 v0, v0, 0x1bb2

    mul-int/lit8 v0, v0, 0x72

    const/4 v0, 0x6

    const-class v0, Lxi60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, p1, Lfra;->c:Lzq40;

    iget-object v0, p1, Lfra;->b:Ldp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfi60;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfi60;-><init>(Lyg10;I)V

    invoke-virtual {v0, v1}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class p0, Lqi60;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    iput-object p0, p1, Lfra;->c:Lzq40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcw50;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lcw50;-><init>(I)V

    invoke-virtual {v0, p0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxi60;

    iget-object p0, p0, Lyg10;->b:Ljava/lang/Object;

    check-cast p0, Ldi60;

    check-cast p0, Lei60;

    iget-object p0, p0, Lei60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-direct {p1, p0}, Lxi60;-><init>(Ldro;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
