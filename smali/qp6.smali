.class public final Lqp6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lza0;


# direct methods
.method public constructor <init>(Lsp6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2eb0b595

    rsub-int/lit8 v0, v0, 0x1b

    new-instance v0, Lza0;

    invoke-direct {v0, p1}, Lza0;-><init>(Lsp6;)V

    iput-object v0, p0, Lqp6;->a:Lza0;

    return-void
.end method
