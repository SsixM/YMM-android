.class public final Lio/opentelemetry/proto2/trace/v1/Status$Builder;
.super Lmmg;

# interfaces
.implements Lio/opentelemetry/proto2/trace/v1/StatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/proto2/trace/v1/Status;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmmg;",
        "Lio/opentelemetry/proto2/trace/v1/StatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/proto2/trace/v1/Status;->l()Lio/opentelemetry/proto2/trace/v1/Status;

    move-result-object v0

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/proto2/trace/v1/Status$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Status;->f(Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-object p0
.end method

.method public clearMessage()Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0}, Lio/opentelemetry/proto2/trace/v1/Status;->g(Lio/opentelemetry/proto2/trace/v1/Status;)V

    return-object p0
.end method

.method public getCode()Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Status;->getCode()Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;

    move-result-object p0

    return-object p0
.end method

.method public getCodeValue()I
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Status;->getCodeValue()I

    move-result p0

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Status;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessageBytes()Lax4;
    .locals 0

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-virtual {p0}, Lio/opentelemetry/proto2/trace/v1/Status;->getMessageBytes()Lax4;

    move-result-object p0

    return-object p0
.end method

.method public setCode(Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;)Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->h(Lio/opentelemetry/proto2/trace/v1/Status;Lio/opentelemetry/proto2/trace/v1/Status$StatusCode;)V

    return-object p0
.end method

.method public setCodeValue(I)Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->i(Lio/opentelemetry/proto2/trace/v1/Status;I)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->j(Lio/opentelemetry/proto2/trace/v1/Status;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMessageBytes(Lax4;)Lio/opentelemetry/proto2/trace/v1/Status$Builder;
    .locals 1

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object v0, p0, Lmmg;->instance:Lwmg;

    check-cast v0, Lio/opentelemetry/proto2/trace/v1/Status;

    invoke-static {v0, p1}, Lio/opentelemetry/proto2/trace/v1/Status;->k(Lio/opentelemetry/proto2/trace/v1/Status;Lax4;)V

    return-object p0
.end method
