.class public abstract Lnri;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge native synthetic next()Ljava/lang/Object;
.end method

.method public abstract nextInt()I
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x2c94

    mul-int/lit8 p0, p0, 0x7e

    xor-int/lit8 p0, p0, 0x54

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
