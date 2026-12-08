.class public final synthetic Lby30;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lby30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x44

    add-int/lit8 v0, v0, 0x31

    new-instance v0, Lby30;

    const-string v4, "elapsedRealtimeNanos()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtimeNanos"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lby30;->a:Lby30;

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
