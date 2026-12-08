.class public final synthetic Low0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Low0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Low0;

    const-string v4, "elapsedRealtimeNanos()J"

    const/high16 v5, 0x43580000    # 216.0f

    shl-int/lit8 v5, v5, 0x55

    const/16 v5, 0x307e

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtimeNanos"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Low0;->a:Low0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
