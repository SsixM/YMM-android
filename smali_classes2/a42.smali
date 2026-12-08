.class public final La42;
.super Ljava/lang/Object;

# interfaces
.implements Lb42;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Ln42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, La42;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Lru/yandex/music/data/domainitem/AlbumDomainItem;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, La42;->a:Llp10;

    return-object p0
.end method
