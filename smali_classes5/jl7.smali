.class public final Ljl7;
.super Ljava/lang/RuntimeException;


# static fields
.field private static final serialVersionUID:J = 0x35c7853e403cebd2L


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    const p0, 0x2ac3875a

    or-int/lit8 p0, p0, 0x27

    ushr-int/lit8 p0, p0, 0x52

    const-string p0, "Chain of Causes for CompositeException In Order Received =>"

    return-object p0
.end method
