.class final Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$StatusCodeVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusCodeVerifier"
.end annotation


# static fields
.field static final INSTANCE:Ljui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x280779dd

    nop

    move v0, v0

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$StatusCodeVerifier;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$StatusCodeVerifier;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode$StatusCodeVerifier;->INSTANCE:Ljui;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    or-int/lit16 p0, p0, 0x536c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
