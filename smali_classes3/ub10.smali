.class public final Lub10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwrs;

.field public final b:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljqj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x67910000

    nop

    new-instance v0, Lwrs;

    invoke-direct {v0, p1, p3}, Lwrs;-><init>(Ljava/lang/String;Ljqj;)V

    iput-object v0, p0, Lub10;->a:Lwrs;

    invoke-static {}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;->newBuilder()Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;

    move-result-object p1

    const-string p3, "fintech-sdk"

    invoke-virtual {p1, p3}, Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;->setName(Ljava/lang/String;)Lio/opentelemetry/proto2/common/v1/InstrumentationScope$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmmg;->build()Lwmg;

    move-result-object p1

    check-cast p1, Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    iput-object p1, p0, Lub10;->b:Lio/opentelemetry/proto2/common/v1/InstrumentationScope;

    new-instance p1, Lexz;

    const/16 p3, 0x1c

    invoke-direct {p1, p3, p2}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lub10;->c:Lan20;

    return-void
.end method
