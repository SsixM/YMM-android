.class public final synthetic Ly83;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Ld93;


# direct methods
.method public synthetic constructor <init>(FFLd93;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly83;->a:F

    iput p2, p0, Ly83;->b:F

    iput-object p3, p0, Ly83;->c:Ld93;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x11

    neg-int v1, v1

    and-int/lit8 v1, v1, 0xf

    const v1, 0x77a0afc0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ly83;->c:Ld93;

    invoke-virtual {v6, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p1

    check-cast v1, Ld93;

    const/4 v7, 0x0

    const/4 v8, 0x4

    iget v2, p0, Ly83;->a:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Ly83;->b:F

    invoke-static/range {v1 .. v8}, Lxez;->c(Ld93;FLyqn;ZFLak7;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
