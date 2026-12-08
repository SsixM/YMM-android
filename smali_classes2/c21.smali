.class public final Lc21;
.super Ljava/lang/Object;

# interfaces
.implements Lxj40;


# instance fields
.field public final a:Ldk40;

.field public b:Lih0;

.field public final c:Lk6o;

.field public final d:Lc6o;


# direct methods
.method public constructor <init>(Ldk40;Lih0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc21;->a:Ldk40;

    iput-object p2, p0, Lc21;->b:Lih0;

    new-instance p1, Ldsi;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ldsi;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lc21;->c:Lk6o;

    sget-object p1, Lujy;->a:[J

    const p1, 0x45480c6b

    shr-int/lit8 p1, p1, 0x43

    or-int/lit8 p1, p1, 0x64

    new-instance p1, Lc6o;

    invoke-direct {p1}, Lc6o;-><init>()V

    iput-object p1, p0, Lc21;->d:Lc6o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc21;->a:Ldk40;

    invoke-virtual {p0}, Ldk40;->f()Lxj40;

    move-result-object p0

    invoke-interface {p0}, Lxj40;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc21;->a:Ldk40;

    invoke-virtual {p0}, Ldk40;->f()Lxj40;

    move-result-object p0

    invoke-interface {p0}, Lxj40;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
