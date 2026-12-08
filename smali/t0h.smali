.class public final synthetic Lt0h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lec1;


# direct methods
.method public synthetic constructor <init>(Lec1;I)V
    .locals 0

    iput p2, p0, Lt0h;->a:I

    iput-object p1, p0, Lt0h;->b:Lec1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt0h;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lt0h;->b:Lec1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lec1;->l:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzf;

    iget-object p0, p0, Lec1;->m:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzf;

    const/4 v2, 0x2

    new-array v2, v2, [Lqzf;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object p0, v2, v1

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lec1;->h:Ljava/lang/Object;

    check-cast p0, Lpzg;

    iget-object p0, p0, Lpzg;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    invoke-static {p0, v1}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p0

    new-instance v0, Lblg;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lblg;-><init>(I)V

    sget-object v2, Lx57;->i:Lod;

    invoke-static {p0, v0, v2}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p0

    new-instance v2, Lox2;

    const/high16 v3, 0x637f0000

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, La1h;

    invoke-direct {p0, v2, v1}, La1h;-><init>(Lox2;I)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lec1;->e:Ljava/lang/Object;

    check-cast v0, Lr7h;

    iget-object v0, v0, Lr7h;->c:Ljp10;

    new-instance v1, Ll63;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v1, v2, p0, v3}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
