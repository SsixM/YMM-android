.class public interface abstract Lln9;
.super Ljava/lang/Object;

# interfaces
.implements Ltm9;


# virtual methods
.method public abstract b(Lyn9;)J
.end method

.method public c()Ljava/util/Map;
    .locals 0

    const/16 p0, 0x4fd8

    xor-int/lit8 p0, p0, 0x28

    and-int/lit8 p0, p0, 0x1b

    ushr-int/lit8 p0, p0, 0x79

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public abstract close()V
.end method

.method public abstract getUri()Landroid/net/Uri;
.end method

.method public abstract r(Lji40;)V
.end method
