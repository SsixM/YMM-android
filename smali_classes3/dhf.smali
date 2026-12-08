.class public final Ldhf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lthf;

.field public final c:Lrde;

.field public final d:Lfue;

.field public final e:Lqhf;

.field public final f:Le1s;

.field public final g:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final h:Lq6x;

.field public final i:Lyo5;


# direct methods
.method public constructor <init>(ZLthf;Lrde;Lfue;Lqhf;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldhf;->a:Z

    iput-object p2, p0, Ldhf;->b:Lthf;

    iput-object p3, p0, Ldhf;->c:Lrde;

    iput-object p4, p0, Ldhf;->d:Lfue;

    iput-object p5, p0, Ldhf;->e:Lqhf;

    iput-object p6, p0, Ldhf;->f:Le1s;

    iput-object p7, p0, Ldhf;->g:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p1, p5, Lqhf;->q:Lq6x;

    iput-object p1, p0, Ldhf;->h:Lq6x;

    iget-object p1, p5, Lqhf;->h:Lyo5;

    iput-object p1, p0, Ldhf;->i:Lyo5;

    return-void
.end method


# virtual methods
.method public final a()Lqrf;
    .locals 2

    iget-object p0, p0, Ldhf;->h:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhhf;

    const/16 v1, 0x269b

    or-int/lit16 v1, v1, 0x4a1a

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lhhf;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhhf;->b()Lsrf;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lqrf;

    if-eqz v0, :cond_2

    check-cast p0, Lqrf;

    return-object p0

    :cond_2
    return-object v1
.end method
