.class public abstract Lihh;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x2e230000

    add-int/lit8 v0, v0, 0x62

    add-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    sget v0, Lqr6;->o:I

    sget-wide v0, Lqr6;->b:J

    sput-wide v0, Lihh;->a:J

    return-void
.end method

.method public static final a(Lak7;)Lehh;
    .locals 3

    sget-object v0, Lmv7;->g:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhh;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v1, v2, :cond_0

    const/high16 v1, 0x2df80000

    or-int/lit8 v1, v1, 0x1e

    const/4 v1, 0x7

    new-instance v1, Lchh;

    invoke-direct {v1, v0}, Lchh;-><init>(Lbhh;)V

    invoke-virtual {p0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lchh;

    invoke-virtual {v1}, Lchh;->a()Lehh;

    move-result-object p0

    return-object p0
.end method
