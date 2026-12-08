.class public abstract Lcom/yandex/21/passport/internal/methods/requester/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1388

    const/16 v1, 0x2710

    const/4 v2, 0x0

    const/16 v3, 0x64

    const/high16 v4, 0x7af40000

    rsub-int/lit8 v4, v4, 0x6d

    mul-int/lit16 v4, v4, 0x411b

    const/16 v4, 0x3e8

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/methods/requester/f;->a:[I

    return-void
.end method
