.class public final Lhtw;
.super Ljava/lang/Object;

# interfaces
.implements Lyrw;


# instance fields
.field public final synthetic a:Litw;


# direct methods
.method public constructor <init>(Litw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhtw;->a:Litw;

    return-void
.end method


# virtual methods
.method public final D(Lgog;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    const/high16 v0, 0x78da0000

    nop

    new-instance v0, Lftw;

    iget-object p0, p0, Lhtw;->a:Litw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lftw;-><init>(Litw;Lgog;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final L(Lqt10;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Letw;

    iget-object p0, p0, Lhtw;->a:Litw;

    const/4 v1, 0x0

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Letw;-><init>(Litw;Lqt10;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final P(Lc47;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldtw;

    iget-object p0, p0, Lhtw;->a:Litw;

    const v1, 0x57901ca

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x68

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ldtw;-><init>(Litw;Lc47;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final c(Lo6h;)Ljava/lang/Object;
    .locals 2

    nop

    const v0, 0x7fe54a95

    xor-int/lit16 v0, v0, 0x6c06

    new-instance v0, Lgtw;

    iget-object p0, p0, Lhtw;->a:Litw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgtw;-><init>(Litw;Lo6h;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method
