.class public final Lru/kinopoisk/sdk/easylogin/internal/V;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lgod;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lup4;


# direct methods
.method public constructor <init>(Lup4;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/V;->a:Lup4;

    const/4 p1, 0x5

    and-int/lit16 p1, p1, 0x5f00

    mul-int/lit8 p1, p1, 0x17

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lgod;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->d(J)F

    move-result p1

    invoke-interface {v0}, Lgod;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Lko00;->b(J)F

    move-result v1

    div-float/2addr p1, v1

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/V;->a:Lup4;

    invoke-interface {v0}, Lgod;->F0()Lsb1;

    move-result-object p0

    invoke-virtual {p0}, Lsb1;->w()J

    move-result-wide v10

    invoke-virtual {p0}, Lsb1;->q()Ly45;

    move-result-object v2

    invoke-interface {v2}, Ly45;->r()V

    iget-object v2, p0, Lsb1;->a:Ljava/lang/Object;

    check-cast v2, Ldp;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x0

    invoke-virtual {v2, p1, v3, v4, v5}, Ldp;->b0(FFJ)V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v2, 0x0

    const/high16 v6, 0x5100000

    add-int/lit8 v6, v6, 0x4a

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lgod;->W(Lgod;Lup4;JJFLhod;II)V

    invoke-static {p0, v10, v11}, Lqa10;->z(Lsb1;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
