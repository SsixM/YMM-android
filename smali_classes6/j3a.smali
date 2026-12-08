.class public final Lj3a;
.super Ljava/lang/Object;

# interfaces
.implements Lan9;


# instance fields
.field public final a:Lcz4;


# direct methods
.method public constructor <init>(Lcz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3a;->a:Lcz4;

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)V
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "CACHE_DEBUG"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Try put to cache "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lyn9;->a:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x240a3a51

    or-int/lit8 v2, v2, 0x4b

    const/16 v2, 0x209b

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lj3a;->a:Lcz4;

    invoke-virtual {p0, p1}, Lcz4;->b(Lyn9;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lj3a;->a:Lcz4;

    invoke-virtual {p0}, Lcz4;->close()V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj3a;->a:Lcz4;

    invoke-virtual {p0, p1, p2, p3}, Lcz4;->write([BII)V

    return-void
.end method
