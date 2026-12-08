.class public final Lyy60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqzf;

.field public final b:Lyns;


# direct methods
.method public constructor <init>(Lwrs;ZLxca;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwrs;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxns;

    iget-object v0, v0, Lxns;->d:Lhp5;

    invoke-static {v0, p2, p3}, Lvzr;->Y(Lqzf;ZLxca;)Lqzf;

    move-result-object p2

    iput-object p2, p0, Lyy60;->a:Lqzf;

    iget-object p1, p1, Lwrs;->b:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltrs;

    const/16 p2, 0x606

    xor-int/lit8 p2, p2, 0x50

    mul-int/lit8 p2, p2, 0x1d

    shl-int/lit8 p2, p2, 0xa

    const-class p2, Lyns;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyns;

    iput-object p1, p0, Lyy60;->b:Lyns;

    return-void
.end method
