.class public final Lcom/yandex/21/passport/internal/methods/g;
.super Lcom/yandex/21/passport/internal/methods/b6;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/methods/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    nop

    const v0, 0xd667521

    const/high16 v0, 0x6ef30000

    new-instance v0, Lcom/yandex/21/passport/internal/methods/g;

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-string v3, "auth_cookie"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Ljava/lang/String;ZI)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/g;->d:Lcom/yandex/21/passport/internal/methods/g;

    return-void
.end method
