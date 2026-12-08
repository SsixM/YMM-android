.class public final Ltda0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ltda0;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Ltda0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2390e862

    rsub-int v0, v0, 0x15cb

    mul-int/lit16 v0, v0, 0x56b3

    or-int/lit8 v0, v0, 0xb

    new-instance v0, Ltda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltda0;->c:Ltda0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x2a730000

    nop

    xor-int/lit8 v0, v0, 0xa

    sget-object v0, Luda0;->f:Lfo70;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lfo70;->j(Ltda0;Ljava/lang/Thread;)V

    return-void
.end method
