.class public final Loum;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;


# direct methods
.method public constructor <init>(Lck0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loum;->a:Lck0;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lvum;)V
    .locals 5

    iget-wide v0, p3, Lvum;->a:J

    iget-wide v2, p3, Lvum;->c:J

    new-instance p3, Ldk10;

    const-string v4, "scenario"

    invoke-static {v4, p2}, Lz810;->h(Ljava/lang/String;Ljava/lang/String;)Ls3m;

    move-result-object p2

    const/4 v4, 0x7

    or-int/lit16 v4, v4, 0x345b

    not-int v4, v4

    const-string v4, "level"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v4, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "available_memory_mb"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "used_memory_mb"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "stability_memory_warning"

    invoke-direct {p3, v0, p2, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-object p0, p0, Loum;->a:Lck0;

    check-cast p0, Lil0;

    invoke-virtual {p0, p3}, Lil0;->b(Lkoe;)V

    return-void
.end method
