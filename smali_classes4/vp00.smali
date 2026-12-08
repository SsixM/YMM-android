.class public final Lvp00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/z;

.field public final b:Lzf7;

.field public final c:Lmbk;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lfvy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V
    .locals 1

    new-instance p5, Lfvy;

    const v0, 0x32eedd22

    and-int/lit16 v0, v0, 0x5a7b

    const/16 v0, 0x14

    invoke-direct {p5, v0}, Lfvy;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp00;->a:Landroidx/fragment/app/z;

    iput-object p2, p0, Lvp00;->b:Lzf7;

    iput-object p3, p0, Lvp00;->c:Lmbk;

    iput-object p4, p0, Lvp00;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Lvp00;->e:Lfvy;

    return-void
.end method


# virtual methods
.method public final a()Lzf7;
    .locals 0

    iget-object p0, p0, Lvp00;->b:Lzf7;

    return-object p0
.end method
