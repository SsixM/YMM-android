.class public final Lmca;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lsb1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ls2n;

.field public final d:Lzcy;

.field public final e:Lzcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x140d

    mul-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x4

    const-class v0, Lhm40;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lmca;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ls2n;Lsb1;Lzcy;Lzcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmca;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmca;->c:Ls2n;

    iput-object p3, p0, Lmca;->a:Lsb1;

    iput-object p4, p0, Lmca;->d:Lzcy;

    iput-object p5, p0, Lmca;->e:Lzcy;

    return-void
.end method
