.class public final Ltm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lish;

.field public static final b:Lish;

.field public static final c:Lish;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/yandex/pulse/histogram/ComponentHistograms;->b:Ljava/lang/Object;

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v0

    const-string v1, "ApplicationForegroundStateSeconds"

    const/4 v2, 0x0

    const/16 v3, 0x2a30

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Ltm;->a:Lish;

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x1b

    move v0, v0

    const-string v0, "ApplicationBackgroundStateSeconds"

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Ltm;->b:Lish;

    const/16 v0, 0x32

    invoke-static {}, Lp8g;->m()Lcom/yandex/pulse/histogram/ComponentHistograms;

    move-result-object v1

    const-string v3, "ApplicationStateSwitchPerHour"

    const/16 v4, 0x3e8

    invoke-virtual {v1, v3, v2, v4, v0}, Lcom/yandex/pulse/histogram/ComponentHistograms;->b(Ljava/lang/String;III)Lish;

    move-result-object v0

    sput-object v0, Ltm;->c:Lish;

    return-void
.end method
