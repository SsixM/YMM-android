.class public final Lsjd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjd;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 2

    iget-object p0, p0, Lsjd;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9s;

    invoke-static {p0}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p0

    new-instance v0, Lrjd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrjd;-><init>(Lvsm;I)V

    new-instance p0, Lpk2;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lpk2;-><init>(Lqzf;I)V

    const/4 v0, 0x3

    nop

    xor-int/lit8 v0, v0, 0x60

    new-instance v0, Llx2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Llx2;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p0

    return-object p0
.end method
