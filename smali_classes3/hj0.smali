.class public final Lhj0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Llj0;

.field public final c:Lpi0;

.field public final d:Lqv9;

.field public final e:Le1s;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Luny;

.field public final h:Llp10;

.field public final i:Lgj0;


# direct methods
.method public constructor <init>(Lrpf;Llj0;Lpi0;Lqv9;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0;->a:Lrpf;

    iput-object p2, p0, Lhj0;->b:Llj0;

    iput-object p3, p0, Lhj0;->c:Lpi0;

    iput-object p4, p0, Lhj0;->d:Lqv9;

    iput-object p5, p0, Lhj0;->e:Le1s;

    iput-object p6, p0, Lhj0;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p7, p0, Lhj0;->g:Luny;

    iget-object p1, p2, Llj0;->k:Llp10;

    iput-object p1, p0, Lhj0;->h:Llp10;

    new-instance p2, Ljo;

    const p3, 0x781e9277

    not-int p3, p3

    add-int/lit16 p3, p3, 0x5fd7

    mul-int/lit16 p3, p3, 0x35b3

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Ljo;-><init>(Lqzf;I)V

    new-instance p1, Ln60;

    const/4 p3, 0x7

    invoke-direct {p1, p3}, Ln60;-><init>(I)V

    sget-object p3, Lx57;->i:Lod;

    invoke-static {p2, p1, p3}, Lx57;->I(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Le4b;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lx57;->J(Lqzf;I)Lt1g;

    move-result-object p1

    new-instance p2, Lgj0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lgj0;-><init>(Lt1g;I)V

    iput-object p2, p0, Lhj0;->i:Lgj0;

    return-void
.end method
