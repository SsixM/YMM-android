.class public final Ll460;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x5

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    new-instance v2, Lwd50;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lwd50;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Ll460;->a:J

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Ll460;->b:F

    iput-object v2, p0, Ll460;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x5600

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ll460;->d:Ljava/util/WeakHashMap;

    return-void
.end method
