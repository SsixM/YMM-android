.class public final Lidh;
.super Lssk;


# instance fields
.field public final synthetic g:Lkdh;


# direct methods
.method public constructor <init>(Lkdh;)V
    .locals 1

    const/16 v0, 0x11

    nop

    const/16 v0, 0x3802

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lssk;-><init>(I)V

    iput-object p1, p0, Lidh;->g:Lkdh;

    return-void
.end method


# virtual methods
.method public final o(Lpu10;)V
    .locals 2

    iget-object p0, p0, Lidh;->g:Lkdh;

    iget-object p0, p0, Lkdh;->h:Lfbg;

    new-instance v0, Licr;

    invoke-static {p1}, Losk;->a(Lpu10;)Losk;

    move-result-object p1

    const/high16 v1, 0x65610000

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Licr;-><init>(Losk;I)V

    sget-object p1, Lyc8;->c:Lyc8;

    invoke-virtual {p0, p1, v0}, Lfbg;->d0(Lyc8;Lqsk;)V

    return-void
.end method

.method public final p(Lpsk;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0x76e1

    shl-int/lit8 p1, p1, 0x5b

    const-string p1, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w()V
    .locals 0

    return-void
.end method
