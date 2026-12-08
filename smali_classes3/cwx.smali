.class public final Lcwx;
.super Lkoe;


# static fields
.field public static final d:Lcwx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcwx;

    const v1, 0x7c21ff7

    add-int/lit8 v1, v1, 0x48

    and-int/lit8 v1, v1, 0x35

    neg-int v1, v1

    const-string v1, "description"

    const-string v2, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u0441\u043b\u0435 \u0443\u043d\u0438\u0447\u0442\u043e\u0436\u0435\u043d\u0438\u044f \u044d\u043a\u0440\u0430\u043d\u0430"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "restore_activity"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lcwx;->d:Lcwx;

    return-void
.end method
