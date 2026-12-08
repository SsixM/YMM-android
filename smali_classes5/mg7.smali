.class public final synthetic Lmg7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lio/opentelemetry/api/common/Attributes;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;I)V
    .locals 0

    iput p4, p0, Lmg7;->a:I

    iput-object p1, p0, Lmg7;->b:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    iput-object p2, p0, Lmg7;->c:Ljava/lang/String;

    iput-object p3, p0, Lmg7;->d:Lio/opentelemetry/api/common/Attributes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmg7;->a:I

    iget-object v1, p0, Lmg7;->d:Lio/opentelemetry/api/common/Attributes;

    iget-object v2, p0, Lmg7;->c:Ljava/lang/String;

    iget-object p0, p0, Lmg7;->b:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p0, v2, p1}, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;->a(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v1, p0, v2, p1}, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;->g(Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
