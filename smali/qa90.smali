.class public final Lqa90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/lang/String; = "YnisonShared:YnisonModeSelector"


# instance fields
.field public final a:Loi90;

.field public final b:Lng90;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Loi90;Lng90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa90;->a:Loi90;

    iput-object p2, p0, Lqa90;->b:Lng90;

    new-instance p1, Lns80;

    const/16 p2, 0x16c5

    or-int/lit8 p2, p2, 0x5b

    xor-int/lit8 p2, p2, 0x76

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqa90;->c:Lan20;

    return-void
.end method

.method public static a(Lmg90;Lsg90;Z)Lna90;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Loa90;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x0

    if-eq p0, v0, :cond_3

    const/4 p2, 0x3

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    new-instance p0, Lla90;

    invoke-direct {p0, p1}, Lla90;-><init>(Lsg90;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_2
    sget-object p0, Lma90;->b:Lma90;

    return-object p0

    :cond_3
    if-eqz p2, :cond_4

    new-instance p0, Lla90;

    invoke-direct {p0, p1}, Lla90;-><init>(Lsg90;)V

    return-object p0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final b(Lvg90;)Lqzf;
    .locals 8

    const/16 v0, 0x8

    if-nez p1, :cond_0

    sget-object p0, Lma90;->b:Lma90;

    new-instance p1, Llx2;

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_0
    instance-of v1, p1, Lug90;

    if-eqz v1, :cond_1

    new-instance p0, Lka90;

    check-cast p1, Lug90;

    invoke-direct {p0, p1}, Lka90;-><init>(Lug90;)V

    new-instance p1, Llx2;

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    instance-of v1, p1, Lsg90;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object v2, p1

    check-cast v2, Lsg90;

    invoke-virtual {v2}, Lsg90;->a()Lke90;

    move-result-object v3

    iget-object v3, v3, Lke90;->d:Lje90;

    invoke-virtual {v3}, Lje90;->a()Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/16 p0, 0x6efa

    and-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x1c

    new-instance p0, Lja90;

    invoke-direct {p0, v2}, Lja90;-><init>(Lsg90;)V

    new-instance p1, Llx2;

    invoke-direct {p1, v0, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_2
    iget-object v0, p0, Lqa90;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqzf;

    new-instance v2, Lns;

    const/4 v7, 0x7

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lvg90;)Lna90;
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Lma90;->b:Lma90;

    return-object p0

    :cond_0
    instance-of v0, p1, Lug90;

    if-eqz v0, :cond_1

    new-instance p0, Lka90;

    check-cast p1, Lug90;

    invoke-direct {p0, p1}, Lka90;-><init>(Lug90;)V

    return-object p0

    :cond_1
    instance-of v0, p1, Lsg90;

    if-eqz v0, :cond_5

    check-cast p1, Lsg90;

    invoke-virtual {p1}, Lsg90;->a()Lke90;

    move-result-object v0

    iget-object v0, v0, Lke90;->d:Lje90;

    invoke-virtual {v0}, Lje90;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance p0, Lja90;

    invoke-direct {p0, p1}, Lja90;-><init>(Lsg90;)V

    return-object p0

    :cond_2
    iget-object v0, p0, Lqa90;->b:Lng90;

    check-cast v0, Lrg90;

    invoke-virtual {v0}, Lrg90;->c()Ll6o;

    move-result-object v0

    check-cast v0, Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg90;

    iget-object p0, p0, Lqa90;->a:Loi90;

    iget-object p0, p0, Loi90;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v0, 0x7

    not-int v0, v0

    sget-object v0, Lmg90;->a:Lmg90;

    :cond_3
    invoke-static {v0, p1, v1}, Lqa90;->a(Lmg90;Lsg90;Z)Lna90;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Lla90;

    invoke-direct {p0, p1}, Lla90;-><init>(Lsg90;)V

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
