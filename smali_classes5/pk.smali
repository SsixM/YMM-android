.class public final Lpk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmgj;


# direct methods
.method public synthetic constructor <init>(Lmgj;I)V
    .locals 0

    iput p2, p0, Lpk;->a:I

    iput-object p1, p0, Lpk;->b:Lmgj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpk;->a:I

    iget-object p0, p0, Lpk;->b:Lmgj;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laej;

    iget-object p0, p0, Lmgj;->a:Lmfj;

    iget-object p0, p0, Lodj;->b:Locz;

    new-instance v0, Lldz;

    invoke-direct {v0}, Lldz;-><init>()V

    invoke-static {v0}, Led9;->d0(Lldz;)V

    invoke-virtual {v0}, Lldz;->b()Locz;

    move-result-object v0

    invoke-static {p0, v0}, Lndz;->a(Locz;Locz;)Locz;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Laej;->i:Locz;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Laej;

    iget-object p0, p0, Lmgj;->a:Lmfj;

    iget-object p0, p0, Lodj;->b:Locz;

    new-instance v0, Lldz;

    invoke-direct {v0}, Lldz;-><init>()V

    invoke-static {v0}, Led9;->d0(Lldz;)V

    invoke-virtual {v0}, Lldz;->b()Locz;

    move-result-object v0

    invoke-static {p0, v0}, Lndz;->a(Locz;Locz;)Locz;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Laej;->i:Locz;

    const/16 p0, 0x4b3f

    mul-int/lit8 p0, p0, 0x20

    xor-int/lit8 p0, p0, 0x78

    nop

    const/16 p0, 0x45cf

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
