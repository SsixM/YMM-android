.class public final Lan20;
.super Ljava/lang/Object;

# interfaces
.implements Lq3k;
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan20;->a:Lkotlin/jvm/functions/Function0;

    const p2, 0x2c6da6d1

    add-int/lit8 p2, p2, 0x19

    rsub-int/lit8 p2, p2, 0x79

    const/16 p2, 0x5f42

    sget-object p2, Leu40;->a:Leu40;

    iput-object p2, p0, Lan20;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iput-object p1, p0, Lan20;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x36100000

    xor-int/lit8 p2, p2, 0x58

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2, p1}, Lan20;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x8

    new-instance v0, Lrni;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lrni;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lan20;->b:Ljava/lang/Object;

    const v1, 0x28521378

    nop

    xor-int/lit8 v1, v1, 0x58

    sget-object v1, Leu40;->a:Leu40;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lan20;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lan20;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lan20;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lan20;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lan20;->a:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object p0, p0, Lan20;->b:Ljava/lang/Object;

    sget-object v0, Leu40;->a:Leu40;

    if-eq p0, v0, :cond_0

    const/high16 p0, 0x5ae30000

    or-int/lit8 p0, p0, 0x9

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lan20;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
