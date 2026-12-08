.class public final synthetic Lng7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lng7;->a:I

    iput-object p1, p0, Lng7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lng7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lng7;->a:I

    iget-object v1, p0, Lng7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lng7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/opentelemetry/context/Context;

    check-cast v1, Ljava/util/function/Function;

    invoke-static {p0, v1, p1}, Lio/opentelemetry/context/Context;->f(Lio/opentelemetry/context/Context;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    check-cast v1, Lio/opentelemetry/api/common/Attributes;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;->f(Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Lio/opentelemetry/api/common/Attributes;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
