.class public final Lcom/yandex/21/passport/internal/report/t2;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/t2;

    const v1, 0x174e92c

    shl-int/lit8 v1, v1, 0xd

    sget-object v1, Lcom/yandex/21/passport/internal/report/c4;->d:Lcom/yandex/21/passport/internal/report/c4;

    const-string v2, "change_ebs_state"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/t2;->d:Lcom/yandex/21/passport/internal/report/t2;

    return-void
.end method
