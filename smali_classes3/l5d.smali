.class public final Ll5d;
.super Ljava/lang/Object;

# interfaces
.implements Lk5d;


# instance fields
.field public final a:Lg5d;

.field public final b:Lh5d;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lg5d;Lh5d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5d;->a:Lg5d;

    iput-object p2, p0, Ll5d;->b:Lh5d;

    invoke-static {p1}, Lo39;->x0(Lg5d;)Ln5d;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ll5d;->c:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ll5d;->b:Lh5d;

    iget-object p0, p0, Ll5d;->a:Lg5d;

    invoke-interface {v0, p0}, Lh5d;->D(Lg5d;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ll5d;->a:Lg5d;

    iget-object v0, v0, Lg5d;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Ll5d;->b:Lh5d;

    invoke-interface {p0, v0}, Lh5d;->k(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ll5d;->c:Lq6x;

    return-object p0
.end method
