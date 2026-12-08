.class public final Lzq6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lich;

.field public final b:Lfue;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Llp10;

.field public final e:Luko;


# direct methods
.method public constructor <init>(Lich;Lfue;Lxq6;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq6;->a:Lich;

    iput-object p2, p0, Lzq6;->b:Lfue;

    iput-object p4, p0, Lzq6;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p1, p3, Lxq6;->g:Llp10;

    iput-object p1, p0, Lzq6;->d:Llp10;

    new-instance p1, Luko;

    const/16 p2, 0x1ef6

    and-int/lit8 p2, p2, 0x7d

    add-int/lit8 p2, p2, 0x3e

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Luko;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lzq6;->e:Luko;

    return-void
.end method
