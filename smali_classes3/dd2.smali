.class public final Ldd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lny3;

.field public final b:Lvc2;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Luc2;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lny3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldd2;->a:Lny3;

    const/16 p4, 0x135f

    ushr-int/lit8 p4, p4, 0x52

    shr-int/lit8 p4, p4, 0x49

    new-instance p4, Lvc2;

    invoke-direct {p4, p3, p2}, Lvc2;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p4, p0, Ldd2;->b:Lvc2;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ldd2;->c:Lq6x;

    return-void
.end method
