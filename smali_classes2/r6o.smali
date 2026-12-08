.class public final Lr6o;
.super Ljava/lang/Object;

# interfaces
.implements Lua80;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>(Lua80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lr6o;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Llla;)I
    .locals 0

    iget-object p0, p0, Lr6o;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua80;

    invoke-interface {p0, p1}, Lua80;->a(Llla;)I

    move-result p0

    return p0
.end method

.method public final b(Llla;Lc0k;)I
    .locals 0

    iget-object p0, p0, Lr6o;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua80;

    invoke-interface {p0, p1, p2}, Lua80;->b(Llla;Lc0k;)I

    move-result p0

    return p0
.end method

.method public final c(Llla;)I
    .locals 0

    iget-object p0, p0, Lr6o;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua80;

    invoke-interface {p0, p1}, Lua80;->c(Llla;)I

    move-result p0

    return p0
.end method

.method public final d(Llla;Lc0k;)I
    .locals 0

    iget-object p0, p0, Lr6o;->a:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua80;

    invoke-interface {p0, p1, p2}, Lua80;->d(Llla;Lc0k;)I

    move-result p0

    return p0
.end method
