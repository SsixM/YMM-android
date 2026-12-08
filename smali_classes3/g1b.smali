.class public final Lg1b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu1b;

.field public final b:Lb1b;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Le1s;

.field public final e:Luny;

.field public final f:Llp10;

.field public final g:Llp10;


# direct methods
.method public constructor <init>(Lu1b;Lb1b;Lbvu;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Le1s;Luny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1b;->a:Lu1b;

    iput-object p2, p0, Lg1b;->b:Lb1b;

    iput-object p4, p0, Lg1b;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lg1b;->d:Le1s;

    iput-object p6, p0, Lg1b;->e:Luny;

    iget-object p2, p1, Lu1b;->m:Llp10;

    iput-object p2, p0, Lg1b;->f:Llp10;

    iget-object p1, p1, Lu1b;->n:Llp10;

    iput-object p1, p0, Lg1b;->g:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lg1b;->a:Lu1b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lps9;

    const/16 v2, 0xe

    const/16 v3, 0x2aac

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lps9;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
