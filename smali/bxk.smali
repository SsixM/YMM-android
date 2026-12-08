.class public Lbxk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lcom/google/common/cache/b;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxk;->a:Lcom/google/common/cache/b;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use ManualSerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public writeReplace()Ljava/lang/Object;
    .locals 1

    const v0, 0x1fb495d7

    or-int/lit8 v0, v0, 0x2e

    and-int/lit8 v0, v0, 0x46

    not-int v0, v0

    new-instance v0, Lcxk;

    iget-object p0, p0, Lbxk;->a:Lcom/google/common/cache/b;

    invoke-direct {v0, p0}, Lcxk;-><init>(Lcom/google/common/cache/b;)V

    return-object v0
.end method
