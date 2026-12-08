.class public final Ln20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp20;

.field public final b:Laa0;

.field public final c:Landroid/app/Activity;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lhue;

.field public final f:Llx9;

.field public final g:Lq6x;


# direct methods
.method public constructor <init>(Lp20;Laa0;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20;->a:Lp20;

    iput-object p2, p0, Ln20;->b:Laa0;

    iput-object p3, p0, Ln20;->c:Landroid/app/Activity;

    iput-object p4, p0, Ln20;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Ln20;->e:Lhue;

    check-cast p2, Lja0;

    iget-object p2, p2, Lja0;->c:Lp54;

    const/16 p3, 0x2afe

    mul-int/lit8 p3, p3, 0x45

    shl-int/lit8 p3, p3, 0x8

    xor-int/lit8 p3, p3, 0x29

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

    iput-object p3, p0, Ln20;->f:Llx9;

    iget-object p1, p1, Lp20;->o:Lq6x;

    iput-object p1, p0, Ln20;->g:Lq6x;

    return-void
.end method
