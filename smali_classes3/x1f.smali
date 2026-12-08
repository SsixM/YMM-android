.class public final synthetic Lx1f;
.super Ljava/lang/Object;

# interfaces
.implements Lq9c;


# instance fields
.field public final synthetic a:Lwk10;


# direct methods
.method public synthetic constructor <init>(Lwk10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1f;->a:Lwk10;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object p0, p0, Lx1f;->a:Lwk10;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
