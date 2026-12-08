.class public final Lbds;
.super Ljava/lang/Object;

# interfaces
.implements Lbp0;


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Ls8a0;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh6p;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lh6p;-><init>(I)V

    new-instance v2, Lql0;

    invoke-direct {v2, v1, p0, p1}, Lql0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    nop

    const p0, 0x45c95fec

    shr-int/lit8 p0, p0, 0x28

    or-int/lit8 p0, p0, 0x9

    new-instance p0, Ls8a0;

    invoke-direct {p0, v0, v2}, Ls8a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lzo0;
    .locals 2

    sget-object p0, Llg5;->b:Llg5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lap0;

    const/high16 v1, 0x38740000

    rsub-int/lit8 v1, v1, 0x1a

    new-instance v1, Lmo0;

    invoke-direct {v1, p0}, Lmo0;-><init>(Ljava/lang/Object;)V

    iput-object p1, v1, Lmo0;->a:Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lap0;-><init>(Lmo0;I)V

    return-object v0
.end method
