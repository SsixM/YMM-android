.class public final Ld52;
.super Ljava/lang/Object;

# interfaces
.implements Lts00;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Ln8k;

.field public final e:Li4k;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Le52;Lm62;Lnp00;Lhue;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx42;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1}, Lx42;-><init>(Lm62;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ld52;->a:Lan20;

    new-instance v0, Lpd1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lpd1;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Ld52;->b:Lan20;

    new-instance v1, Lc52;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v2, Ld52;->c:Lan20;

    new-instance p0, Ln8k;

    new-instance p1, Lp12;

    const/4 p2, 0x2

    invoke-direct {p1, p2, v2, p4, v5}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lkpm;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lkpm;-><init>(I)V

    invoke-static {p1, p4, v5}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p0}, Ln8k;->d()V

    iput-object p0, v2, Ld52;->d:Ln8k;

    const p1, 0x5a5d274f

    and-int/lit8 p1, p1, 0x23

    nop

    rsub-int/lit8 p1, p1, 0x4b

    new-instance p1, Li4k;

    new-instance p2, Li3;

    const/16 p3, 0x9

    invoke-direct {p2, p3, v2, v3, p4}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Li4k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p0}, Lx69;->H(Li4k;Ln8k;)V

    iput-object p1, v2, Ld52;->e:Li4k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld52;->e:Li4k;

    invoke-virtual {p0, p1}, Li4k;->a(Ljava/lang/String;)Lh4k;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljp00;
    .locals 0

    iget-object p0, p0, Ld52;->d:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->b(Ljava/lang/String;)Ljp00;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lz62;
    .locals 0

    iget-object p0, p0, Ld52;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz62;

    return-object p0
.end method
