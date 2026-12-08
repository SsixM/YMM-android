.class public final Lbq9;
.super Ljava/lang/Object;

# interfaces
.implements Lzp9;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq9;->a:Landroid/app/Application;

    const/high16 p1, 0x714d0000

    add-int/lit8 p1, p1, 0x2c

    or-int/lit8 p1, p1, 0x22

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lbq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio9;
    .locals 4

    iget-object v0, p0, Lbq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x50

    new-instance v1, Ljox;

    new-instance v2, Laq9;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Laq9;-><init>(Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lgl2;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v3}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p0, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, p0}, Lvkv;->b(Ljox;Lsm8;Lkotlin/jvm/functions/Function0;I)Ltkv;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    check-cast v1, Lio9;

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lio9;
    .locals 3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/high16 v1, 0x48a20000    # 331776.0f

    shl-int/lit8 v1, v1, 0x48

    const v1, 0x11aeeb02

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "global"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbq9;->a(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lio9;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v1, 0x5

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x1e

    const/high16 v1, 0x7b00000

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbq9;->a(Ljava/lang/String;)Lio9;

    move-result-object p0

    return-object p0
.end method
