.class public final Lu6t;
.super Lv6t;


# instance fields
.field public final f:Lr1t;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljt10;Lqce;Ljava/util/List;Lr1t;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lv6t;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljt10;Lqce;Ljava/util/List;Ljava/util/List;)V

    iput-object p5, v0, Lu6t;->f:Lr1t;

    return-void
.end method
