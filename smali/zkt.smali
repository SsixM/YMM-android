.class public final Lzkt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;


# direct methods
.method public constructor <init>(Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkt;->a:Lsm8;

    return-void
.end method

.method public static b(Llg30;)Llyu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x12

    or-int/lit8 v0, v0, 0xc

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Llyu;->c:Llyu;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Llyu;->b:Llyu;

    return-object p0

    :cond_2
    sget-object p0, Llyu;->a:Llyu;

    return-object p0
.end method


# virtual methods
.method public final a(Ljhe;)Lkhe;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x528c6e11

    sget-object p0, Lkhe;->b:Lkhe;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lkhe;->a:Lkhe;

    return-object p0
.end method

.method public final c(Ljp10;)Lq6x;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc8o;

    const v1, 0x6a5562b1

    nop

    not-int v1, v1

    and-int/lit8 v1, v1, 0x65

    const/16 v1, 0x1c

    invoke-direct {v0, p1, p0, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llg30;

    invoke-static {p1}, Lzkt;->b(Llg30;)Llyu;

    move-result-object p1

    iget-object p0, p0, Lzkt;->a:Lsm8;

    sget-object v1, Lua00;->a:Lby80;

    invoke-static {v0, p0, v1, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method
