.class public final synthetic Lvjz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrg7;

.field public final synthetic b:Lm19;

.field public final synthetic c:Lzpe;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lrg7;Lm19;Lzpe;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjz;->a:Lrg7;

    iput-object p2, p0, Lvjz;->b:Lm19;

    iput-object p3, p0, Lvjz;->c:Lzpe;

    iput-boolean p4, p0, Lvjz;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "disk worker: log non-fatal event to persistence"

    const/16 v2, 0xef5

    rsub-int/lit8 v2, v2, 0x63

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lvjz;->a:Lrg7;

    iget-object v0, v0, Lrg7;->b:Ljava/lang/Object;

    check-cast v0, Lu19;

    iget-object v1, p0, Lvjz;->c:Lzpe;

    iget-object v1, v1, Lzpe;->a:Ljava/lang/String;

    iget-object v2, p0, Lvjz;->b:Lm19;

    iget-boolean p0, p0, Lvjz;->d:Z

    invoke-virtual {v0, v2, v1, p0}, Lu19;->d(Lm19;Ljava/lang/String;Z)V

    return-void
.end method
