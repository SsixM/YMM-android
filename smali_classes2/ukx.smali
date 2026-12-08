.class public final Lukx;
.super Ljava/util/AbstractMap$SimpleImmutableEntry;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public static a(Ljava/lang/Object;ILjava/lang/Object;)Lukx;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x3b77

    mul-int/lit8 v0, v0, 0x70

    new-instance v0, Lukx;

    invoke-direct {v0, p0, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
