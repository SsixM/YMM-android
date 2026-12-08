.class final Lio/opentelemetry/proto2/trace/v1/SpanFlags$SpanFlagsVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/SpanFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpanFlagsVerifier"
.end annotation


# static fields
.field static final INSTANCE:Ljui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x793b

    and-int/lit8 v0, v0, 0x3f

    neg-int v0, v0

    const/4 v0, 0x3

    new-instance v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags$SpanFlagsVerifier;

    invoke-direct {v0}, Lio/opentelemetry/proto2/trace/v1/SpanFlags$SpanFlagsVerifier;-><init>()V

    sput-object v0, Lio/opentelemetry/proto2/trace/v1/SpanFlags$SpanFlagsVerifier;->INSTANCE:Ljui;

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

    invoke-static {p1}, Lio/opentelemetry/proto2/trace/v1/SpanFlags;->forNumber(I)Lio/opentelemetry/proto2/trace/v1/SpanFlags;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3d90

    move p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
