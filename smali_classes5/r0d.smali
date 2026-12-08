.class public final Lr0d;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lan20;


# instance fields
.field public final a:Ld58;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpa;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x57c

    const/16 v1, 0x63b0

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgpa;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lr0d;->c:Lan20;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld58;

    new-instance v1, Lixf;

    const/16 v2, 0x142

    move v2, v2

    ushr-int/lit8 v2, v2, 0xe

    shr-int/lit8 v2, v2, 0x9

    const-string v2, "DocumentEngineStorage"

    invoke-direct {v1, v2}, Lixf;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ld58;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lr0d;->a:Ld58;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lr0d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
