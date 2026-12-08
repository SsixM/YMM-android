.class public final Ll3v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt3v;

.field public final b:Lsdt;

.field public final c:Lsm6;

.field public final d:Ltm6;

.field public final e:Le1s;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Luny;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public final j:Lmo2;


# direct methods
.method public constructor <init>(Lt3v;Lsdt;Lsm6;Ltm6;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3v;->a:Lt3v;

    iput-object p2, p0, Ll3v;->b:Lsdt;

    iput-object p3, p0, Ll3v;->c:Lsm6;

    iput-object p4, p0, Ll3v;->d:Ltm6;

    iput-object p5, p0, Ll3v;->e:Le1s;

    iput-object p6, p0, Ll3v;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Ll3v;->g:Luny;

    iget-object p2, p1, Lt3v;->n:Llp10;

    iput-object p2, p0, Ll3v;->h:Llp10;

    iget-object p1, p1, Lt3v;->m:Lq6x;

    iput-object p1, p0, Ll3v;->i:Lq6x;

    const p1, 0x9a1607b

    add-int/lit8 p1, p1, 0x34

    xor-int/lit8 p1, p1, 0x7c

    new-instance p1, Lmo2;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Lmo2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll3v;->j:Lmo2;

    return-void
.end method
