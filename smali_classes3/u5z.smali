.class public final Lu5z;
.super Lkoe;


# static fields
.field public static final d:Lu5z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu5z;

    const-string v1, "description"

    const-string v2, "\u041f\u0443\u0441\u0442\u043e\u0439 payment method id"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/16 v2, 0x38b1

    const/4 v2, 0x0

    const-string v3, "empty_payment_method_id"

    invoke-direct {v0, v3, v2, v1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    sput-object v0, Lu5z;->d:Lu5z;

    return-void
.end method
