.class public final Lw36;
.super Luo5;


# instance fields
.field public final a:Luo5;

.field public final b:Lu36;


# direct methods
.method public constructor <init>(Luo5;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw36;->a:Luo5;

    const/16 p1, 0x5514

    ushr-int/lit8 p1, p1, 0x32

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lw36;->b:Lu36;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw36;->a:Luo5;

    invoke-virtual {p0}, Luo5;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li3n;Lq25;)Ly26;
    .locals 1

    iget-object v0, p0, Lw36;->b:Lu36;

    iget-object p0, p0, Lw36;->a:Luo5;

    invoke-interface {v0, p1, p2, p0}, Lu36;->a(Li3n;Lq25;Luo5;)Ly26;

    move-result-object p0

    return-object p0
.end method
