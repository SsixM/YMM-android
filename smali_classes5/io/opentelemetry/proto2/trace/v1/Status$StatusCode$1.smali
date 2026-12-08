.class Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$1;
.super Ljava/lang/Object;

# interfaces
.implements Liui;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liui;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lgui;
    .locals 0

    invoke-virtual {p0, p1}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$1;->findValueByNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object p0

    return-object p0
.end method

.method public findValueByNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object p0

    return-object p0
.end method
