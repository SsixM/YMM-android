.class Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;
.super Ljava/lang/Object;


# static fields
.field private static final CAUSED_BY:Ljava/lang/String; = "Caused by: "

.field private static final SUPPRESSED:Ljava/lang/String; = "Suppressed: "


# instance fields
.field private final builder:Ljava/lang/StringBuilder;

.field private final lengthLimit:I

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7cb8

    ushr-int/lit8 v0, v0, 0x25

    const/16 v0, 0x68bd

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    iput-object p1, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->throwable:Ljava/lang/Throwable;

    iput p2, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->lengthLimit:I

    return-void
.end method

.method private appendInnerStacktrace([Ljava/lang/StackTraceElement;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[CIRCULAR REFERENCE: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return v1

    :cond_0
    invoke-interface {p5, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v0, p1

    sub-int/2addr v0, v1

    array-length v2, v3

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v0, :cond_3

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    aget-object v4, p1, v0

    aget-object v5, v3, v2

    invoke-virtual {v4, v5}, Ljava/lang/StackTraceElement;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->isOverLimit()Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    move p4, p1

    :goto_2
    if-gt p4, v2, :cond_6

    aget-object v0, v3, p4

    iget-object v4, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\tat "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->isOverLimit()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_6
    array-length p4, v3

    sub-int/2addr p4, v1

    sub-int/2addr p4, v2

    if-eqz p4, :cond_7

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t... "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " more"

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->isOverLimit()Z

    move-result p4

    if-eqz p4, :cond_7

    return v1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p4

    array-length v0, p4

    move v8, p1

    :goto_3
    if-ge v8, v0, :cond_9

    aget-object v4, p4, v8

    const-string v2, "\t"

    invoke-static {p3, v2}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Suppressed: "

    move-object v2, p0

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->appendInnerStacktrace([Ljava/lang/StackTraceElement;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    add-int/lit8 v8, v8, 0x1

    move-object p0, v2

    move-object p5, v7

    goto :goto_3

    :cond_9
    move-object v2, p0

    move-object v7, p5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v6, "Caused by: "

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->appendInnerStacktrace([Ljava/lang/StackTraceElement;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result p0

    return p0

    :cond_a
    return p1
.end method

.method private appendStackTrace()V
    .locals 9

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->isOverLimit()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v2, v3

    iget-object v5, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    mul-int/lit16 v6, v6, 0x2c22

    neg-int v6, v6

    or-int/lit16 v6, v6, 0x800

    const v6, 0x58732255

    const-string v6, "\tat "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->isOverLimit()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->throwable:Ljava/lang/Throwable;

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->throwable:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    array-length v7, v0

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v3, v0, v8

    const-string v4, "\t"

    const-string v5, "Suppressed: "

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->appendInnerStacktrace([Ljava/lang/StackTraceElement;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move-object v1, p0

    iget-object p0, v1, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->throwable:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v4, ""

    const-string v5, "Caused by: "

    invoke-direct/range {v1 .. v6}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->appendInnerStacktrace([Ljava/lang/StackTraceElement;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private isOverLimit()Z
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->lengthLimit:I

    if-lt v0, p0, :cond_0

    const/16 p0, 0x1ef3

    shl-int/lit8 p0, p0, 0x36

    shr-int/lit8 p0, p0, 0x16

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public render()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->appendStackTrace()V

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget p0, p0, Lio/opentelemetry/sdk/common/internal/StackTraceRenderer;->lengthLimit:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 v1, 0x10ef

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
