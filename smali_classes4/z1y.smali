.class public final Lz1y;
.super Ljava/lang/Object;

# interfaces
.implements Lcn9;


# instance fields
.field public final a:Lv1y;

.field public final b:Lk500;

.field public final c:Lj0y;

.field public final d:Ljava/util/List;

.field public final e:La750;

.field public final f:Ljqh;

.field public final g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lv1y;Lk500;Lcn9;Lj0y;Ljava/util/List;La750;Ljqh;)V
    .locals 2

    new-instance v0, Lvsu;

    const/high16 v1, 0x35ad0000

    move v1, v1

    const/16 v1, 0x1a

    invoke-direct {v0, p7, p3, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1y;->a:Lv1y;

    iput-object p2, p0, Lz1y;->b:Lk500;

    iput-object p4, p0, Lz1y;->c:Lj0y;

    iput-object p5, p0, Lz1y;->d:Ljava/util/List;

    iput-object p6, p0, Lz1y;->e:La750;

    iput-object p7, p0, Lz1y;->f:Ljqh;

    iput-object v0, p0, Lz1y;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lln9;
    .locals 10

    iget-object v0, p0, Lz1y;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Liqh;

    iget-object v0, v9, Liqh;->d:Lln9;

    if-nez v0, :cond_0

    iget-object v0, v9, Liqh;->b:Lcn9;

    invoke-interface {v0}, Lcn9;->a()Lln9;

    move-result-object v0

    iput-object v0, v9, Liqh;->d:Lln9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    move-object v4, v0

    const/16 v1, 0x7839

    shl-int/lit8 v1, v1, 0x63

    new-instance v1, Lcom/yandex/music/shared/player/download2/exo/a;

    iget-object v2, p0, Lz1y;->a:Lv1y;

    iget-object v3, p0, Lz1y;->b:Lk500;

    iget-object v5, p0, Lz1y;->c:Lj0y;

    iget-object v6, p0, Lz1y;->d:Ljava/util/List;

    iget-object v7, p0, Lz1y;->e:La750;

    iget-object v8, p0, Lz1y;->f:Ljqh;

    invoke-direct/range {v1 .. v9}, Lcom/yandex/music/shared/player/download2/exo/a;-><init>(Lv1y;Lk500;Lln9;Lj0y;Ljava/util/List;La750;Ljqh;Liqh;)V

    return-object v1
.end method
