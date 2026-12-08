.class public final synthetic Lx83;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Ljp10;

.field public final synthetic c:Lj8i;

.field public final synthetic d:Lki10;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ld93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljp10;Lj8i;Lki10;FFLd93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx83;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lx83;->b:Ljp10;

    iput-object p3, p0, Lx83;->c:Lj8i;

    iput-object p4, p0, Lx83;->d:Lki10;

    iput p5, p0, Lx83;->e:F

    iput p6, p0, Lx83;->f:F

    iput-object p7, p0, Lx83;->g:Ld93;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0x5461470

    nop

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x17

    or-int/lit8 v3, v3, 0x4e

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v9, p1

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx83;->a:Ljava/lang/Boolean;

    if-nez p1, :cond_1

    const p1, -0x1f735374

    invoke-virtual {v9, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Lx83;->b:Ljp10;

    invoke-static {p1, v9, v3}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    :goto_1
    move v5, p1

    goto :goto_2

    :cond_1
    const p2, -0x1f735ad7

    invoke-virtual {v9, p2}, Lgk7;->f0(I)V

    invoke-virtual {v9, v3}, Lgk7;->r(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :goto_2
    new-array v4, v3, [Lu6w;

    new-instance p1, Ly83;

    iget p2, p0, Lx83;->e:F

    iget v0, p0, Lx83;->f:F

    iget-object v1, p0, Lx83;->g:Ld93;

    invoke-direct {p1, p2, v0, v1}, Ly83;-><init>(FFLd93;)V

    const p2, 0x22fe69cd

    invoke-static {p2, v2, p1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/16 v10, 0x6000

    iget-object v6, p0, Lx83;->c:Lj8i;

    iget-object v7, p0, Lx83;->d:Lki10;

    invoke-static/range {v4 .. v10}, Lef2;->b([Lu6w;ZLj8i;Lki10;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
