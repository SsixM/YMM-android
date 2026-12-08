.class public final synthetic Llg7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lio/opentelemetry/api/common/Attributes;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llg7;->a:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    iput-object p3, p0, Llg7;->b:Ljava/lang/String;

    iput-object p4, p0, Llg7;->c:Ljava/lang/String;

    iput-object p1, p0, Llg7;->d:Lio/opentelemetry/api/common/Attributes;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llg7;->d:Lio/opentelemetry/api/common/Attributes;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Llg7;->a:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    iget-object v2, p0, Llg7;->b:Ljava/lang/String;

    iget-object p0, p0, Llg7;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0, p1}, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;->b(Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
