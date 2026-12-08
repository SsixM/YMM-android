.class public final Lv6o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls6o;

.field public final b:Lbcj;


# direct methods
.method public constructor <init>(Ls6o;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6o;->a:Ls6o;

    iput-object p2, p0, Lv6o;->b:Lbcj;

    return-void
.end method


# virtual methods
.method public final a(Lv6o;)Z
    .locals 0

    iget-object p0, p0, Lv6o;->a:Ls6o;

    iget-object p1, p1, Lv6o;->a:Ls6o;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    nop

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lnyf;

    const-string v1, "Mutation interrupted"

    const/high16 v2, 0x2a6f0000

    and-int/lit16 v2, v2, 0x1940

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lysr;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lv6o;->b:Lbcj;

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
