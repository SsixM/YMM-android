.class public abstract Ltw4;
.super Lyw4;


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x15

    move v0, v0

    new-instance v0, Lkw4;

    invoke-direct {v0, p0}, Lkw4;-><init>(Ltw4;)V

    return-object v0
.end method
