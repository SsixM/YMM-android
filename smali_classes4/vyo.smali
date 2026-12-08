.class public final Lvyo;
.super Lajx;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lflw;Lhue;Lqlw;Ljp10;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lvyo;->b:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lajx;-><init>()V

    new-instance v1, Leon;

    const/high16 v6, 0x7a830000

    rsub-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0xd

    const/16 v6, 0x11

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Leon;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvyo;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnp00;)V
    .locals 1

    const/high16 v0, 0x5fd40000

    rsub-int/lit8 v0, v0, 0x28

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    iput v0, p0, Lvyo;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lajx;-><init>()V

    new-instance v0, Ltyo;

    invoke-direct {v0, p1}, Ltyo;-><init>(Lnp00;)V

    iput-object v0, p0, Lvyo;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Lvyo;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvyo;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzix;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvyo;->c:Ljava/lang/Object;

    check-cast p0, Ltyo;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
