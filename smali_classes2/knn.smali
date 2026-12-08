.class public abstract Lknn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lizd;->a:Ld89;

    const/4 v1, 0x2

    const/16 v2, 0x6dc8

    shr-int/lit8 v2, v2, 0x34

    rsub-int v2, v2, 0x3e43

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lknn;->a:Ltp40;

    return-void
.end method

.method public static a(Lak7;)J
    .locals 7

    sget-object v0, Lnx6;->a:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx6;

    invoke-virtual {p0}, Llx6;->g()J

    move-result-wide v0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const v2, 0x3ea3d70a    # 0.32f

    const/4 v3, 0x0

    const/16 v4, 0x1bc0

    shl-int/lit8 v4, v4, 0x11

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    return-wide v0
.end method
