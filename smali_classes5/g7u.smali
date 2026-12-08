.class public final Lg7u;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Li7u;


# direct methods
.method public constructor <init>(Li7u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7u;->a:Li7u;

    return-void
.end method


# virtual methods
.method public final a()Lsd8;
    .locals 6

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0xe

    new-instance v0, Lsd8;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lg7u;->a:Li7u;

    iget-object p0, p0, Li7u;->a:Lk5u;

    iget-object p0, p0, Lk5u;->A:Lcq2;

    iget-object p0, p0, Lcq2;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd;

    invoke-interface {p0}, Lcd;->getId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "no_value"

    :cond_1
    invoke-direct {v0, v2, v3, v1, p0}, Lsd8;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
