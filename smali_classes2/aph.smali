.class public abstract Laph;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff141414L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    sput-wide v0, Laph;->a:J

    return-void
.end method

.method public static a(Lak7;)J
    .locals 9

    sget-object v0, Lwg30;->a:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide v0, Lqr6;->b:J

    const/4 v5, 0x0

    const/high16 v6, 0x192b0000

    and-int/lit16 v6, v6, 0x5c8b

    const/16 v6, 0xe

    const v2, 0x3f6147ae    # 0.88f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v2, Lqr6;->f:J

    const/4 v7, 0x0

    const/16 v8, 0xe

    const v4, 0x3f75c28f    # 0.96f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v0

    return-wide v0
.end method
