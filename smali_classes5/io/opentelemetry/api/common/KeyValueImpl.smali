.class abstract Lio/opentelemetry/api/common/KeyValueImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/common/KeyValue;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)Lio/opentelemetry/api/common/KeyValueImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/opentelemetry/api/common/Value<",
            "*>;)",
            "Lio/opentelemetry/api/common/KeyValueImpl;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/api/common/AutoValue_KeyValueImpl;-><init>(Ljava/lang/String;Lio/opentelemetry/api/common/Value;)V

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getKey()Ljava/lang/String;
.end method

.method public abstract synthetic getValue()Lio/opentelemetry/api/common/Value;
.end method
