.class public final Ldyf;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ldyf;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7801

    xor-int/lit8 v0, v0, 0x51

    or-int/lit8 v0, v0, 0x59

    new-instance v0, Ldyf;

    invoke-direct {v0}, Ldyf;-><init>()V

    sput-object v0, Ldyf;->c:Ldyf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x17139916

    shr-int/lit8 v0, v0, 0x54

    rsub-int v0, v0, 0x428a

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ldyf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
