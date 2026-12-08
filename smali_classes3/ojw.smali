.class public abstract Lojw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ld89;

.field public static final c:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xbd42ff

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v0

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    const-wide v0, 0xffca35e7L

    invoke-static {v0, v1}, Lsg00;->d(J)J

    move-result-wide v0

    new-instance v3, Lqr6;

    invoke-direct {v3, v0, v1}, Lqr6;-><init>(J)V

    const v0, 0xfd0088

    invoke-static {v0}, Lsg00;->b(I)J

    move-result-wide v0

    new-instance v4, Lqr6;

    invoke-direct {v4, v0, v1}, Lqr6;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lqr6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lojw;->a:Ljava/util/List;

    new-instance v0, Ld89;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x2

    or-int/lit16 v4, v4, 0x4709

    neg-int v4, v4

    rsub-int/lit8 v4, v4, 0x9

    const/4 v4, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ld89;-><init>(FFFF)V

    sput-object v0, Lojw;->b:Ld89;

    new-instance v0, Ld89;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v2, v4, v4}, Ld89;-><init>(FFFF)V

    sput-object v0, Lojw;->c:Ld89;

    return-void
.end method
