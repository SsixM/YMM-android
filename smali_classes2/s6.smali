.class public final Ls6;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ls6;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ls6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x45935bd

    new-instance v0, Ls6;

    invoke-direct {v0}, Ls6;-><init>()V

    sput-object v0, Ls6;->d:Ls6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iput-object v0, p0, Ls6;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Ls6;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Ls6;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
