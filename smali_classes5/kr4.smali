.class public final Lkr4;
.super Ljava/lang/Object;

# interfaces
.implements Llr4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x3

    const/4 v0, 0x0

    nop

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lkr4;->b:J

    return-void
.end method
