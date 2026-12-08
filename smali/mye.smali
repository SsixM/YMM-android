.class public abstract Lmye;
.super Ljv8;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x69

    const/high16 v0, 0x3b130000

    sget-object v0, Ljv8;->c:Liv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract c0()Ljava/util/concurrent/Executor;
.end method
