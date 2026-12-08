.class public final Lspn;
.super Ljava/lang/Object;

# interfaces
.implements Lopn;


# instance fields
.field public final a:Lppn;


# direct methods
.method public constructor <init>(Lppn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspn;->a:Lppn;

    return-void
.end method


# virtual methods
.method public final a()Ltpn;
    .locals 1

    iget-object p0, p0, Lspn;->a:Lppn;

    iget-object p0, p0, Lppn;->b:Lno0;

    iget-object p0, p0, Lno0;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/16 v0, 0x7e3

    or-int/lit16 v0, v0, 0x6f36

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ltpn;->c:Ltpn;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltpn;->b:Ltpn;

    return-object p0

    :cond_2
    sget-object p0, Ltpn;->a:Ltpn;

    return-object p0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lspn;->a:Lppn;

    check-cast p1, Lmh20;

    invoke-virtual {p0, p1}, Lppn;->b(Lmh20;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x2600

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Ltpn;
    .locals 1

    iget-object p0, p0, Lspn;->a:Lppn;

    iget-object p0, p0, Lppn;->b:Lno0;

    iget-object p0, p0, Lno0;->h:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x2

    rsub-int v0, v0, 0x2fae

    mul-int/lit8 v0, v0, 0x72

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ltpn;->c:Ltpn;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ltpn;->b:Ltpn;

    return-object p0

    :cond_2
    sget-object p0, Ltpn;->a:Ltpn;

    return-object p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-object p0, p0, Lspn;->a:Lppn;

    invoke-virtual {p0}, Lppn;->c()Z

    move-result p0

    return p0
.end method
