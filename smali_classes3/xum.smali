.class public final Lxum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Lwum;


# direct methods
.method public constructor <init>(Lck0;Lwum;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxum;->a:Lck0;

    iput-object p2, p0, Lxum;->b:Lwum;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxum;->b:Lwum;

    invoke-virtual {v0}, Lwum;->a()Lvum;

    move-result-object v0

    iget-wide v1, v0, Lvum;->c:J

    iget-wide v3, v0, Lvum;->a:J

    iget-boolean v0, v0, Lvum;->b:Z

    new-instance v5, Ldk10;

    const/4 v6, 0x1

    new-instance v6, Ls3m;

    invoke-direct {v6}, Ls3m;-><init>()V

    const-string v7, "scenario"

    invoke-virtual {v6, v7, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "checkpoint"

    invoke-virtual {v6, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "used_memory_mb"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "available_memory_mb"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "is_low_memory"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "stability_memory_snapshot"

    invoke-direct {v5, v0, p2, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p0, p0, Lxum;->a:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, v5}, Lil0;->b(Lkoe;)V

    return-void
.end method
