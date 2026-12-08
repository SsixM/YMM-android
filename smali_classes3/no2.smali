.class public final Lno2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvo2;

.field public final b:Lwf2;

.field public final c:Lie6;

.field public final d:Lje6;

.field public final e:Le1s;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Luny;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public final j:Lmo2;


# direct methods
.method public constructor <init>(Lvo2;Lwf2;Lie6;Lje6;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno2;->a:Lvo2;

    iput-object p2, p0, Lno2;->b:Lwf2;

    iput-object p3, p0, Lno2;->c:Lie6;

    iput-object p4, p0, Lno2;->d:Lje6;

    iput-object p5, p0, Lno2;->e:Le1s;

    iput-object p6, p0, Lno2;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lno2;->g:Luny;

    iget-object p2, p1, Lvo2;->n:Llp10;

    iput-object p2, p0, Lno2;->h:Llp10;

    iget-object p1, p1, Lvo2;->m:Lq6x;

    iput-object p1, p0, Lno2;->i:Lq6x;

    new-instance p1, Lmo2;

    const/16 p2, 0x377c

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lmo2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lno2;->j:Lmo2;

    return-void
.end method
