.class public final Lcom/yandex/21/passport/internal/report/ne;
.super Lr5f;


# static fields
.field public static final d:Lcom/yandex/21/passport/internal/report/ne;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/21/passport/internal/report/ne;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x36

    sget-object v1, Lcom/yandex/21/passport/internal/report/pe;->d:Lcom/yandex/21/passport/internal/report/pe;

    const-string v2, "started"

    invoke-direct {v0, v1, v2}, Lr5f;-><init>(Lr5f;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/21/passport/internal/report/ne;->d:Lcom/yandex/21/passport/internal/report/ne;

    return-void
.end method
