.class public final Lcom/yandex/21/passport/internal/methods/z;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/21/passport/internal/methods/z;

    nop

    const v1, 0x5c67aed8

    mul-int/lit8 v1, v1, 0x25

    mul-int/lit8 v1, v1, 0x70

    const/16 v1, 0x7022

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "jwt_token"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/z;->d:Lcom/yandex/21/passport/internal/methods/z;

    return-void
.end method
