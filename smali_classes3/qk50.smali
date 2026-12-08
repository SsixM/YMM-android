.class public final synthetic Lqk50;
.super Ljava/lang/Object;

# interfaces
.implements Lp3b;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lsk50;

.field public final synthetic d:Lbnx;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lsk50;Lbnx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk50;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lqk50;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lqk50;->c:Lsk50;

    iput-object p4, p0, Lqk50;->d:Lbnx;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v0, p0, Lqk50;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    shr-int/lit8 v2, v2, 0x76

    not-int v2, v2

    not-int v2, v2

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lqk50;->c:Lsk50;

    iget-object v5, v5, Lsk50;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsip;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lqk50;->d:Lbnx;

    invoke-virtual {v4, v5}, Lsip;->g(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqk50;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lp3b;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_2
    return-void
.end method
