.class public final Lj25;
.super Ljava/lang/Object;

# interfaces
.implements Lg46;


# instance fields
.field public final a:Lupp;


# direct methods
.method public constructor <init>(Lupp;Ln2m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj25;->a:Lupp;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lj25;->a:Lupp;

    invoke-virtual {p0}, Lupp;->close()V

    return-void
.end method

.method public final r0(Ljava/net/SocketAddress;Lf46;Luzi;)Lab8;
    .locals 2

    const/16 v0, 0x371d

    add-int/lit16 v0, v0, 0x3696

    and-int/lit8 v0, v0, 0xd

    const/4 v0, 0x7

    new-instance v0, Li25;

    iget-object v1, p0, Lj25;->a:Lupp;

    invoke-virtual {v1, p1, p2, p3}, Lupp;->r0(Ljava/net/SocketAddress;Lf46;Luzi;)Lab8;

    move-result-object p1

    iget-object p2, p2, Lf46;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2}, Li25;-><init>(Lj25;Lab8;Ljava/lang/String;)V

    return-object v0
.end method
