.class public final synthetic Lb700;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lb700;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb700;

    const-string v4, "elapsedRealtime()J"

    const/4 v5, 0x0

    const/16 v1, 0x3db4

    add-int/lit8 v1, v1, 0x44

    and-int/lit16 v1, v1, 0x2b53

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtime"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lb700;->a:Lb700;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
