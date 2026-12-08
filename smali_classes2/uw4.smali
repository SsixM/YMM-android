.class public abstract Luw4;
.super Lax4;


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x53

    new-instance v0, Lkw4;

    invoke-direct {v0, p0}, Lkw4;-><init>(Luw4;)V

    return-object v0
.end method
