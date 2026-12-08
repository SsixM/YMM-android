.class public final Lm62;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final b:Lan20;

.field public final c:Luko;

.field public final d:Loa40;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm62;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const-class p1, Lqna;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm62;->b:Lan20;

    new-instance p1, Luko;

    new-instance v2, Lol30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    invoke-direct {p1, v3, v2}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lm62;->c:Luko;

    new-instance p1, Loa40;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Loa40;-><init>(I)V

    iput-object p1, p0, Lm62;->d:Loa40;

    const/high16 p1, 0x56d90000

    ushr-int/lit8 p1, p1, 0x2d

    const-class p1, Lqc5;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm62;->e:Lan20;

    new-instance p1, Lx42;

    invoke-direct {p1, p0, v1}, Lx42;-><init>(Lm62;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lm62;->f:Lan20;

    const-class p0, Lhnp;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method
