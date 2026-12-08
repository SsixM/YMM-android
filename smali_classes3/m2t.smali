.class public final Lm2t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo2t;

.field public final b:Li5t;

.field public final c:Landroid/app/Activity;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lhue;

.field public final f:Llx9;

.field public final g:Lq6x;

.field public h:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lo2t;Li5t;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2t;->a:Lo2t;

    iput-object p2, p0, Lm2t;->b:Li5t;

    iput-object p3, p0, Lm2t;->c:Landroid/app/Activity;

    iput-object p4, p0, Lm2t;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lm2t;->e:Lhue;

    check-cast p2, Lj5t;

    iget-object p2, p2, Lj5t;->c:Lp54;

    const/16 p3, 0x7836

    shl-int/lit8 p3, p3, 0x3a

    const-class p3, Lk60;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p2, p3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk60;

    new-instance p3, Llx9;

    iget-object p2, p2, Lk60;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llx9;

    invoke-direct {p3, p2}, Llx9;-><init>(Llx9;)V

    iput-object p3, p0, Lm2t;->f:Llx9;

    iget-object p1, p1, Lo2t;->o:Lq6x;

    iput-object p1, p0, Lm2t;->g:Lq6x;

    return-void
.end method
