.class public final Lcq10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lkjj;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ldq10;


# direct methods
.method public constructor <init>(Ldq10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq10;->c:Ldq10;

    iget-object v0, p1, Ldq10;->d:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcq10;->a:Ljava/lang/Object;

    iget-object p1, p1, Ldq10;->d:Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcq10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcq10;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcq10;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcq10;->c:Ldq10;

    iget-object v1, v0, Ldq10;->a:Ly810;

    invoke-virtual {v1}, Ly810;->b()Lx810;

    move-result-object v2

    iget v2, v2, Lx810;->d:I

    iget v0, v0, Ldq10;->c:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcq10;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcq10;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, p1}, Ly810;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcq10;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, Lc;->j()V

    const/16 p0, 0x6ffa

    const/4 p0, 0x0

    return-object p0
.end method
