.class public final Lsx90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ly6l;


# instance fields
.field public final a:J

.field public final b:Lpfx;

.field public final c:Lykf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "AnalyticsConsent"

    const/high16 v2, 0x33150000

    xor-int/lit8 v2, v2, 0x67

    xor-int/lit8 v2, v2, 0x5a

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsx90;->d:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lykf;

    new-instance v4, Lu2a0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lr6m;->m:Lg61;

    sget-object v5, Labh;->c:Labh;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    iput-object v0, p0, Lsx90;->c:Lykf;

    iput-wide p2, p0, Lsx90;->a:J

    const/high16 p1, 0x43d00000    # 416.0f

    rsub-int/lit8 p1, p1, 0x65

    new-instance p1, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsx90;->b:Lpfx;

    return-void
.end method
