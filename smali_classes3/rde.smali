.class public final Lrde;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzal;

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final c:Lyal;

.field public final d:Llp10;

.field public final e:Lq6x;


# direct methods
.method public constructor <init>(Lzal;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lyal;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrde;->a:Lzal;

    iput-object p2, p0, Lrde;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p3, p0, Lrde;->c:Lyal;

    const/16 p1, 0x46ea

    add-int/lit8 p1, p1, 0xe

    mul-int/lit8 p1, p1, 0x50

    or-int/lit8 p1, p1, 0x68

    sget-object p1, Lsde;->a:Lsde;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lrde;->d:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lrde;->e:Lq6x;

    return-void
.end method
