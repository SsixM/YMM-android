.class public final Lv5z;
.super Lkoe;


# static fields
.field public static final d:Lv5z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv5z;

    const-string v1, "description"

    const-string v2, "\u041f\u0443\u0441\u0442\u043e\u0439 payment method type"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const v3, 0x7cb5278f    # 7.5248646E36f

    or-int/lit8 v3, v3, 0x37

    const/4 v3, 0x4

    const-string v3, "empty_payment_method_type"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lv5z;->d:Lv5z;

    return-void
.end method
