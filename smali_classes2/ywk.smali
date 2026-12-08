.class public final Lywk;
.super Lcxk;

# interfaces
.implements Llhg;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient o:Laxk;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxk;-><init>(Lcom/google/common/cache/b;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Lcxk;->Q()Luy4;

    move-result-object p1

    invoke-virtual {p1}, Luy4;->a()V

    new-instance v0, Laxk;

    new-instance v1, Lcom/google/common/cache/b;

    iget-object v2, p0, Lcxk;->m:Lvbh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1, v2}, Lcom/google/common/cache/b;-><init>(Luy4;Lvbh;)V

    invoke-direct {v0, v1}, Lbxk;-><init>(Lcom/google/common/cache/b;)V

    iput-object v0, p0, Lywk;->o:Laxk;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywk;->o:Laxk;

    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywk;->o:Laxk;

    invoke-virtual {p0, p1}, Laxk;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
