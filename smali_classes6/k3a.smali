.class public final Lk3a;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Loy4;

.field public final b:Ldmf;


# direct methods
.method public constructor <init>(Loy4;Ldmf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3a;->a:Loy4;

    iput-object p2, p0, Lk3a;->b:Ldmf;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "CACHE_DEBUG"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    sget-object v1, Lrz4;->a:Lkotlin/text/Regex;

    iget-object v1, p0, Lk3a;->a:Loy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lyn9;->h:Ljava/lang/String;

    iget-object v3, p1, Lyn9;->a:Landroid/net/Uri;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Loy4;->a(Ljava/lang/String;)Lpj8;

    move-result-object v1

    invoke-static {v1}, Lpj8;->a(Lpj8;)J

    move-result-wide v4

    const-string v1, "For "

    const/4 v6, 0x4

    not-int v6, v6

    nop

    mul-int/lit16 v6, v6, 0x197d

    mul-int/lit8 v6, v6, 0x41

    const-string v6, " contain "

    invoke-static {v1, v2, v6, v4, v5}, Lcom/appsflyer/internal/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes in cache from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lyn9;->g:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". URL: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "it is empty key for "

    invoke-static {v3, v1}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lk3a;->b:Ldmf;

    invoke-virtual {p0, p1}, Ldmf;->b(Lyn9;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    const/high16 p0, 0x4cd20000    # 1.1010048E8f

    or-int/lit8 p0, p0, 0x6e

    nop

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lk3a;->b:Ldmf;

    invoke-virtual {p0}, Ldmf;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lk3a;->b:Ldmf;

    iget-object p0, p0, Ldmf;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk3a;->b:Ldmf;

    invoke-virtual {p0, p1}, Lim3;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk3a;->b:Ldmf;

    invoke-virtual {p0, p1, p2, p3}, Ldmf;->read([BII)I

    move-result p0

    return p0
.end method
