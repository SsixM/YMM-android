.class public final Lh5o;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lh5o;

.field public static final c:Lg5o;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh5o;

    invoke-direct {v0}, Lh5o;-><init>()V

    sput-object v0, Lh5o;->b:Lh5o;

    const/16 v0, 0x437c

    new-instance v0, Lg5o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh5o;->c:Lg5o;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x4b41

    or-int/lit8 v0, v0, 0x52

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lh5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
