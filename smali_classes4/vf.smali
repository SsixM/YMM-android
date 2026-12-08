.class public final Lvf;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La1b;Lhue;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnq6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lnq6;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Lmaa;

    const/16 p2, 0xf6c

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lmaa;-><init>(I)V

    new-instance p2, Lfyk;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La5a;Lhue;Lx0w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x749506a

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x3cec

    const/high16 v0, 0x3e60000

    nop

    new-instance v0, Ly22;

    invoke-direct {v0, p1, p2, p3}, Ly22;-><init>(La5a;Lhue;Lx0w;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La82;Lhue;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x18fd0000

    xor-int/lit8 v0, v0, 0x30

    new-instance v0, Lo12;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lo12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld82;

    invoke-virtual {p1}, Ld82;->a()Lop00;

    move-result-object p1

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lag5;Lhue;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La4;

    const/4 v1, 0x7

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, La4;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Lfa5;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lfa5;-><init>(I)V

    new-instance p2, Lfyk;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lagk;Lnp00;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x3fb90000    # 1.4453125f

    new-instance v0, La4;

    invoke-direct {v0, p1, p2}, La4;-><init>(Lagk;Lnp00;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbhf;Lhue;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnq6;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lnq6;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Lffe;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lffe;-><init>(I)V

    new-instance p2, Lfyk;

    const v0, 0x483eaea2

    and-int/lit8 v0, v0, 0x38

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x1df5

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le6j;Lnp00;)V
    .locals 3

    const/16 v0, 0x18

    iput v0, p0, Lvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lh6j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lh6j;-><init>(Le6j;Lnp00;I)V

    iput-object v1, p0, Lvf;->b:Ljava/lang/Object;

    const p1, 0x1ff50444

    xor-int/lit8 p1, p1, 0x79

    xor-int/lit8 p1, p1, 0x58

    add-int/lit8 p1, p1, 0x67

    new-instance p1, Llf;

    invoke-direct {p1, v0}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lef3;Lnp00;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x48e63b46

    new-instance v0, Lhf3;

    invoke-direct {v0, p1, p2}, Lhf3;-><init>(Lef3;Lnp00;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhue;I)V
    .locals 2

    iput p2, p0, Lvf;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnq6;

    invoke-direct {p2, p1, v0}, Lnq6;-><init>(Lhue;I)V

    iput-object p2, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/high16 p2, 0x546c0000

    and-int/lit8 p2, p2, 0x56

    and-int/lit8 p2, p2, 0x26

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lnq6;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lnq6;-><init>(Lhue;I)V

    iput-object p2, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Lga6;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lga6;-><init>(I)V

    new-instance p2, Lfyk;

    invoke-direct {p2, v0, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvf;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lhue;Lkbn;Ltbn;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llf;

    const/16 v1, 0x5fa6

    xor-int/lit8 v1, v1, 0x61

    rsub-int/lit8 v1, v1, 0x69

    shl-int/lit8 v1, v1, 0x55

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Llf;-><init>(I)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance v0, Lk3;

    invoke-direct {v0, p1, p2, p3}, Lk3;-><init>(Lhue;Lkbn;Ltbn;)V

    iput-object v0, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhue;Lnf;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lc87;

    const v2, 0x56d25a92

    shr-int/lit8 v2, v2, 0x36

    mul-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf;

    invoke-virtual {p1}, Lrf;->a()Lop00;

    move-result-object p1

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    invoke-direct {p1, v0}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li3e;Lnp00;)V
    .locals 3

    const/16 v0, 0x14

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lced;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lced;-><init>(I)V

    new-instance v1, Lfvc;

    const v2, 0x2786ef31

    rsub-int v2, v2, 0x5412

    const/4 v2, 0x4

    invoke-direct {v1, v2, p2, p1, v0}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ligi;Lnp00;)V
    .locals 3

    const/16 v0, 0x17

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmgi;

    const/high16 v2, 0x7a730000

    ushr-int/lit8 v2, v2, 0x7d

    nop

    xor-int/lit16 v2, v2, 0x6653

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lmgi;-><init>(Ligi;Lnp00;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    invoke-direct {p1, v0}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljoj;Lhue;)V
    .locals 2

    const v0, 0x30e532c5

    rsub-int v0, v0, 0x14be

    shl-int/lit8 v0, v0, 0x17

    const/16 v0, 0x19

    iput v0, p0, Lvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llf;

    invoke-direct {v1, v0}, Llf;-><init>(I)V

    iput-object v1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance v0, Lnq6;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lnq6;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object v0, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk58;Lhue;)V
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x5b

    const/16 v0, 0xd

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk3;

    invoke-direct {v0, p1, p2}, Lk3;-><init>(Lk58;Lhue;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll46;Lhue;Lt9x;)V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    add-int/lit16 v0, v0, 0x4cdc

    const/16 v0, 0xa

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La4;

    invoke-direct {v0, p1, p2, p3}, La4;-><init>(Ll46;Lhue;Lt9x;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmjf;Lnp00;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhf3;

    invoke-direct {v1, p1, p2}, Lhf3;-><init>(Lmjf;Lnp00;)V

    iput-object v1, p0, Lvf;->b:Ljava/lang/Object;

    const/16 p1, 0x7a09

    mul-int/lit8 p1, p1, 0x63

    add-int/lit8 p1, p1, 0x6b

    mul-int/lit8 p1, p1, 0x3

    nop

    new-instance p1, Llf;

    invoke-direct {p1, v0}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmqj;Lhue;)V
    .locals 2

    const/high16 v0, 0x7b0f0000

    xor-int/lit8 v0, v0, 0x5

    nop

    not-int v0, v0

    const/16 v0, 0x1a

    iput v0, p0, Lvf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkqj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance v0, La4;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, v1}, La4;-><init>(Ljava/lang/Object;Lhue;I)V

    iput-object v0, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln0p;Lnp00;Lhue;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luc5;

    new-instance v1, Ltgi;

    invoke-direct {v1, p0}, Ltgi;-><init>(Lvf;)V

    invoke-direct {v0, p1, p2, p3, v1}, Luc5;-><init>(Ln0p;Lnp00;Lhue;Ltgi;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    const p1, 0x711026ad

    add-int/lit8 p1, p1, 0x28

    const/16 p1, 0x4538

    new-instance p1, Llf;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    const/high16 v0, 0xe460000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x2699

    const/16 v0, 0xe

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loc8;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Loc8;-><init>(Lnc8;Lhue;Lrc8;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc8;

    invoke-virtual {p1}, Lpc8;->a()Lop00;

    move-result-object p1

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Lfyk;

    new-instance p2, Lz4k;

    const/16 p3, 0x19

    invoke-direct {p2, p3}, Lz4k;-><init>(I)V

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lntd;Lnp00;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le3d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Le3d;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x45

    new-instance v0, Lnpb;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loa2;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh52;

    const/16 v1, 0x10dd

    nop

    const/16 v1, 0x3a7a

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lh52;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance v0, Lxr;

    invoke-direct {v0, p1}, Lxr;-><init>(Loa2;)V

    iput-object v0, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq2e;Lnp00;)V
    .locals 3

    const/16 v0, 0x13

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbu9;

    const v1, 0x40bf3165

    or-int/lit8 v1, v1, 0x54

    neg-int v1, v1

    nop

    ushr-int/lit8 v1, v1, 0x44

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Lbu9;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lfvc;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, p1, v0}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc5;Lnp00;Lfih;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    neg-int v0, v0

    new-instance v0, Luc5;

    new-instance v1, Lq2;

    invoke-direct {v1, p0, p3}, Lq2;-><init>(Lvf;Lfih;)V

    invoke-direct {v0, p1, p2, v1}, Luc5;-><init>(Lqc5;Lnp00;Lq2;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltbn;Lhue;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lvf;->a:I

    const v0, 0x6d2bd493

    rsub-int/lit8 v0, v0, 0x5a

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Li0p;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbn;

    invoke-direct {p0, p2, v0, p1}, Lvf;-><init>(Lhue;Lkbn;Ltbn;)V

    return-void
.end method

.method public constructor <init>(Lvn1;Lhue;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc87;

    const/16 v1, 0x16

    invoke-direct {v0, p1, p2, v1}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxn1;

    invoke-virtual {p1}, Lxn1;->a()Lop00;

    move-result-object p1

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    const p1, 0x6902fba1

    add-int/lit8 p1, p1, 0x29

    rsub-int/lit8 p1, p1, 0x65

    new-instance p1, Llf;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvn8;Lnp00;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V
    .locals 8

    nop

    const/high16 v0, 0x5fda0000    # 3.141711E19f

    and-int/lit16 v0, v0, 0x4878

    mul-int/lit8 v0, v0, 0x39

    and-int/lit8 v0, v0, 0x12

    const/high16 v0, 0x51be0000

    const/16 v0, 0xf

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v6, La28;

    const/4 v0, 0x4

    invoke-direct {v6, v0}, La28;-><init>(I)V

    new-instance v1, Lc52;

    const/4 v7, 0x5

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop00;

    iput-object p1, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvs5;Lnp00;Lhue;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk3;

    invoke-direct {v0, p1, p2, p3}, Lk3;-><init>(Lvs5;Lnp00;Lhue;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Lfa5;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lfa5;-><init>(I)V

    const p2, 0x65a7e86

    shr-int/lit8 p2, p2, 0xd

    nop

    new-instance p2, Lfyk;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxm1;Llb5;Lhue;Lub5;Lnd2;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lck1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lck1;-><init>(Lxm1;Llb5;Lhue;Lub5;Lnd2;)V

    iput-object v1, p0, Lvf;->b:Ljava/lang/Object;

    const p1, 0x3e3b5d87

    const/16 p1, 0x1cd1

    new-instance p1, Lfa5;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lfa5;-><init>(I)V

    new-instance p2, Lfyk;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lfyk;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz5d;Lhue;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lvf;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/4 v0, 0x1

    new-instance v0, Lnq6;

    invoke-direct {v0, p1, p2}, Lnq6;-><init>(Lz5d;Lhue;)V

    iput-object v0, p0, Lvf;->b:Ljava/lang/Object;

    new-instance p1, Llf;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Llf;-><init>(I)V

    iput-object p1, p0, Lvf;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Lvf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Luc5;

    invoke-virtual {p0}, Luc5;->a()Lop00;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    check-cast p0, Lk3;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, La4;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    check-cast p0, La4;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    check-cast p0, Lnq6;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lh6j;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lngi;

    invoke-virtual {p0}, Lngi;->a()Lop00;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lhf3;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lnq6;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lnq6;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lnq6;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lk3;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lnq6;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lnq6;

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, La4;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lk3;

    return-object p0

    :pswitch_14
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, La4;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Luc5;

    invoke-virtual {p0}, Luc5;->a()Lop00;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lck1;

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lhf3;

    return-object p0

    :pswitch_18
    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    check-cast p0, Lxr;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Ly22;

    return-object p0

    :pswitch_1b
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lvf;->b:Ljava/lang/Object;

    check-cast p0, Lop00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljp00;
    .locals 2

    iget v0, p0, Lvf;->a:I

    iget-object v1, p0, Lvf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvf;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llf;

    return-object p0

    :pswitch_0
    check-cast v1, Llf;

    return-object v1

    :pswitch_1
    check-cast p0, Llf;

    return-object p0

    :pswitch_2
    check-cast v1, Lkqj;

    return-object v1

    :pswitch_3
    check-cast v1, Llf;

    return-object v1

    :pswitch_4
    check-cast p0, Llf;

    return-object p0

    :pswitch_5
    check-cast p0, Llf;

    return-object p0

    :pswitch_6
    check-cast p0, Llf;

    return-object p0

    :pswitch_7
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_8
    check-cast p0, Llf;

    return-object p0

    :pswitch_9
    check-cast p0, Llf;

    return-object p0

    :pswitch_a
    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_b
    check-cast p0, Llf;

    return-object p0

    :pswitch_c
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_d
    check-cast p0, Llf;

    return-object p0

    :pswitch_e
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_f
    check-cast p0, Llf;

    return-object p0

    :pswitch_10
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_11
    check-cast p0, Llf;

    return-object p0

    :pswitch_12
    check-cast p0, Llf;

    return-object p0

    :pswitch_13
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_14
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_15
    check-cast p0, Llf;

    return-object p0

    :pswitch_16
    check-cast p0, Lfyk;

    return-object p0

    :pswitch_17
    check-cast p0, Llf;

    return-object p0

    :pswitch_18
    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_19
    check-cast p0, Llf;

    return-object p0

    :pswitch_1a
    check-cast p0, Llf;

    return-object p0

    :pswitch_1b
    check-cast p0, Llf;

    return-object p0

    :pswitch_1c
    check-cast p0, Llf;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
