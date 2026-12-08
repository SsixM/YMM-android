.class public final Ly1v;
.super Ljava/lang/Object;

# interfaces
.implements Lbyz;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1v;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lbyz;)Lbyz;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ly1v;

    if-eqz v0, :cond_0

    check-cast p1, Ly1v;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/16 v0, 0x7ad8

    add-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x2b

    nop

    new-instance v0, Ly1v;

    iget-object p0, p0, Ly1v;->a:Ljava/util/HashMap;

    iget-object p1, p1, Ly1v;->a:Ljava/util/HashMap;

    invoke-static {p0, p1}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Ly1v;-><init>(Ljava/util/HashMap;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public final copy()Lbyz;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x27

    const/16 v0, 0x4ecc

    new-instance v0, Ly1v;

    iget-object p0, p0, Ly1v;->a:Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ly1v;-><init>(Ljava/util/HashMap;)V

    return-object v0
.end method
