.class public final Ld9a0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ld9a0;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Ld9a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7750

    add-int/lit8 v0, v0, 0x29

    new-instance v0, Ld9a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld9a0;->c:Ld9a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6dc5

    sget-object v0, Lraa0;->f:Loho;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Loho;->u(Ld9a0;Ljava/lang/Thread;)V

    return-void
.end method
