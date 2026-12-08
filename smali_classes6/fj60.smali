.class public final Lfj60;
.super Ljava/lang/Object;

# interfaces
.implements Lik60;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6c23

    and-int/lit16 v0, v0, 0x62f7

    const-class v0, Ldi60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    const-class v0, Lhh60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lfj60;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Z)Lkc1;
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    new-array p0, p0, [Lu6w;

    const/16 p1, 0xcd1

    rsub-int/lit8 p1, p1, 0x74

    const/16 p1, 0x4fd2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-static {p0, p1}, Lx57;->j([Lu6w;Ljp10;)Lkc1;

    move-result-object p0

    return-object p0

    :cond_0
    new-array p0, p0, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lhh60;
    .locals 0

    iget-object p0, p0, Lfj60;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh60;

    return-object p0
.end method
