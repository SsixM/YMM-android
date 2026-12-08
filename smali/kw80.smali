.class public abstract Lkw80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile b:Ljw80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x754

    mul-int/lit8 v0, v0, 0x76

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lkw80;->a:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
