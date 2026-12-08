.class public final Logo;
.super Ljava/lang/Object;

# interfaces
.implements Loi;


# instance fields
.field public final a:Lb9y;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public j:Lfr;


# direct methods
.method public constructor <init>(Lb9y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logo;->a:Lb9y;

    new-instance p1, Lngo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->b:Lan20;

    new-instance p1, Lngo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->c:Lan20;

    const/16 p1, 0x2bdb

    and-int/lit8 p1, p1, 0x5e

    shr-int/lit8 p1, p1, 0x6f

    nop

    xor-int/lit8 p1, p1, 0x56

    new-instance p1, Lngo;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->d:Lan20;

    new-instance p1, Lngo;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->e:Lan20;

    new-instance p1, Lngo;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->f:Lan20;

    new-instance p1, Lngo;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->g:Lan20;

    new-instance p1, Lngo;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->h:Lan20;

    new-instance p1, Lngo;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lngo;-><init>(Logo;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Logo;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lb9y;
    .locals 0

    iget-object p0, p0, Logo;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9y;

    return-object p0
.end method

.method public final handler(Lcf;)Lmi;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    const/high16 v0, 0x14cf0000

    const/high16 v0, 0x24f60000

    const-class v0, Lvd3;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Logo;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd3;

    return-object p0

    :cond_0
    const-class v0, Ly1b;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Logo;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1b;

    return-object p0

    :cond_1
    const-class v0, Lwag;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Logo;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxag;

    return-object p0

    :cond_2
    const-class v0, Llrh;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Logo;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmrh;

    return-object p0

    :cond_3
    const-class v0, Lr9q;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Logo;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9q;

    return-object p0

    :cond_4
    const-class v0, Lzd00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Logo;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lae00;

    return-object p0

    :cond_5
    const-class v0, Lde00;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Li16;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Logo;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee00;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final handler(Lcf;Lp07;)Lmi;
    .locals 1

    iget-object v0, p0, Logo;->j:Lfr;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Lfr;

    iput-object p2, p0, Logo;->j:Lfr;

    :cond_0
    invoke-virtual {p0, p1}, Logo;->handler(Lcf;)Lmi;

    move-result-object p0

    return-object p0
.end method
