.class public final synthetic Lvy80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ThreadFactory;

.field public final synthetic b:Lxy80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ThreadFactory;Lxy80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy80;->a:Ljava/util/concurrent/ThreadFactory;

    iput-object p2, p0, Lvy80;->b:Lxy80;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    iget-object v0, p0, Lvy80;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x65

    const/4 v0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YP:SStrmManager["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvy80;->b:Lxy80;

    iget v1, p0, Lxy80;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxy80;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p1
.end method
