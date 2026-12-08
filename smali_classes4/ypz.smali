.class public final Lypz;
.super Lgp3;

# interfaces
.implements Lhuk;


# instance fields
.field public final g:Leyk;


# direct methods
.method public constructor <init>(Leyk;Lhpz;Lppz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xfff76c1

    and-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x3

    invoke-direct {p0, p2, p3, v0}, Lgp3;-><init>(Lhpz;Lppz;I)V

    iput-object p1, p0, Lypz;->g:Leyk;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lypz;->g:Leyk;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lgp3;->l()Llp10;

    move-result-object p1

    const p2, 0xc5d8fdb

    rsub-int/lit8 p2, p2, 0x34

    xor-int/lit8 p2, p2, 0x19

    and-int/lit8 p2, p2, 0x6d

    new-instance p2, Lquw;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lquw;-><init>(Lqzf;I)V

    new-instance p1, Lguj;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, v1}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    return-object p0
.end method
