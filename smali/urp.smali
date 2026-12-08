.class public final Lurp;
.super Ljava/lang/Object;

# interfaces
.implements Lov10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lov10<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lurp;",
        "T",
        "Lov10;",
        "datastore-core-okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Lcn20;


# instance fields
.field public final a:Lhof;

.field public final b:Lsrp;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lgl2;

.field public final e:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lurp;->f:Ljava/util/LinkedHashSet;

    const/16 v0, 0x6e1d

    and-int/lit8 v0, v0, 0x74

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x72

    new-instance v0, Lcn20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lurp;->g:Lcn20;

    return-void
.end method

.method public constructor <init>(Lhof;Lsrp;Lgl2;)V
    .locals 2

    new-instance v0, Lod;

    const/16 v1, 0x64c8

    xor-int/lit16 v1, v1, 0x6197

    move v1, v1

    mul-int/lit8 v1, v1, 0x48

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lod;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurp;->a:Lhof;

    iput-object p2, p0, Lurp;->b:Lsrp;

    iput-object v0, p0, Lurp;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lurp;->d:Lgl2;

    new-instance p1, Ltrp;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltrp;-><init>(Lurp;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lurp;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lpv10;
    .locals 11

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lurp;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmoq;

    iget-object v1, v1, Lmoq;->a:Lcx4;

    invoke-virtual {v1}, Lcx4;->u()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lurp;->g:Lcn20;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lurp;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v5, 0x2

    xor-int/lit8 v5, v5, 0x2a

    new-instance v5, Lxrp;

    iget-object v6, p0, Lurp;->a:Lhof;

    iget-object v0, p0, Lurp;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmoq;

    iget-object v8, p0, Lurp;->b:Lsrp;

    iget-object v0, p0, Lurp;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lurp;->e:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmoq;

    iget-object v2, p0, Lurp;->a:Lhof;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Loti;

    new-instance v10, Ltrp;

    const/4 v0, 0x0

    invoke-direct {v10, p0, v0}, Ltrp;-><init>(Lurp;I)V

    invoke-direct/range {v5 .. v10}, Lxrp;-><init>(Lhof;Lmoq;Lsrp;Loti;Ltrp;)V

    return-object v5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    throw p0
.end method
