.class public final Lpcy;
.super Ljava/lang/Object;

# interfaces
.implements La45;


# instance fields
.field public final a:Li6;


# direct methods
.method public constructor <init>(Li6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcy;->a:Li6;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object p0, p0, Lpcy;->a:Li6;

    nop

    const/high16 v0, 0x33ae0000

    xor-int/lit16 v0, v0, 0x5b06

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
