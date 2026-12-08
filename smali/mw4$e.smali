.class abstract Lmw4$e;
.super Lmw4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const v0, 0x67f9bdaf

    shl-int/lit8 v0, v0, 0x46

    add-int/lit8 v0, v0, 0x27

    new-instance v0, Llw4;

    invoke-direct {v0, p0}, Llw4;-><init>(Lmw4;)V

    return-object v0
.end method
