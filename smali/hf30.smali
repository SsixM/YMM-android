.class public abstract Lhf30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;

.field public static final b:Lgf30;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lz800;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    const/16 v1, 0x1f92

    const/4 v1, 0x2

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhf30;->a:Lvv7;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v2

    new-instance v0, Lgf30;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Lgf30;-><init>(JJ)V

    sput-object v0, Lhf30;->b:Lgf30;

    return-void
.end method
