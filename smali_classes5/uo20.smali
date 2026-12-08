.class public final synthetic Luo20;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Luo20;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luo20;

    const-string v4, "elapsedRealtime()J"

    const/4 v5, 0x0

    const v1, 0x7e806496

    rsub-int/lit8 v1, v1, 0x6c

    or-int/lit8 v1, v1, 0x6d

    rsub-int/lit8 v1, v1, 0x47

    const/4 v1, 0x0

    const-class v2, Landroid/os/SystemClock;

    const-string v3, "elapsedRealtime"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luo20;->a:Luo20;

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
