.class public final Ltc8;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# static fields
.field public static final synthetic h:[Lqjj;


# instance fields
.field public final a:Lqb4;

.field public final b:Lrc8;

.field public final c:Lhc8;

.field public d:Z

.field public final e:Lksx;

.field public f:Ldky;

.field public final g:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xecf

    move v0, v0

    and-int/lit8 v0, v0, 0x72

    xor-int/lit8 v0, v0, 0x1e

    new-instance v0, Lx5o;

    const-class v1, Ltc8;

    const-string v2, "connectivityInfoJob"

    const-string v3, "getConnectivityInfoJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Ltc8;->h:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lqb4;Lrc8;Lhc8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc8;->a:Lqb4;

    iput-object p2, p0, Ltc8;->b:Lrc8;

    iput-object p3, p0, Ltc8;->c:Lhc8;

    const p1, 0x7c28c41e

    new-instance p1, Lksx;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lksx;-><init>(I)V

    iput-object p1, p0, Ltc8;->e:Lksx;

    invoke-virtual {p3}, Lhc8;->g()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ltc8;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lt3k;
    .locals 0

    invoke-virtual {p0}, Ltc8;->b()Leyk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Leyk;
    .locals 0

    iget-object p0, p0, Ltc8;->a:Lqb4;

    iget-object p0, p0, Lqb4;->a:Lt3k;

    check-cast p0, Leyk;

    return-object p0
.end method

.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Ltc8;->b()Leyk;

    move-result-object v0

    iget-object v0, v0, Leyk;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block cancel["

    const/4 v2, 0x7

    move v2, v2

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:ConnectivityInfoBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ltc8;->h:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v2, p0, Ltc8;->e:Lksx;

    invoke-virtual {v2, p0, v0, v3}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iput-boolean v1, p0, Ltc8;->d:Z

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Ltc8;->b()Leyk;

    move-result-object v0

    iget-object v0, v0, Leyk;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block reload["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const v2, 0x307e7f20

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x63

    const-string v2, "Skeleton:ConnectivityInfoBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ltc8;->cancel()V

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Ltc8;->f:Ldky;

    return-void
.end method

.method public final n(Lrv8;)V
    .locals 4

    iget-boolean v0, p0, Ltc8;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltc8;->b()Leyk;

    move-result-object v0

    iget-object v0, v0, Leyk;->a:Lf4k;

    iget-object v0, v0, Lf4k;->a:Ljava/lang/String;

    const-string v1, "Block load["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Skeleton:ConnectivityInfoBlock"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ltc8;->c:Lhc8;

    invoke-virtual {v0}, Lhc8;->c()Ljp10;

    move-result-object v0

    new-instance v1, Lx90;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p0, v2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lmh5;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    const v0, 0x399c08e3

    shr-int/lit8 v0, v0, 0x41

    sget-object v0, Ltc8;->h:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ltc8;->e:Lksx;

    invoke-virtual {v1, p0, v0, p1}, Lksx;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p1, p0, Ltc8;->f:Ldky;

    if-eqz p1, :cond_1

    new-instance v0, Lic4;

    invoke-virtual {p0}, Ltc8;->b()Leyk;

    move-result-object p0

    invoke-direct {v0, p0}, Lic4;-><init>(Lt3k;)V

    invoke-virtual {p1, v0}, Ldky;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
