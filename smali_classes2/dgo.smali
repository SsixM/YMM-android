.class public final Ldgo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbgo;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    neg-int v0, v0

    nop

    const/4 v0, 0x1

    new-instance v0, Lbgo;

    invoke-direct {v0}, Lbgo;-><init>()V

    iput-object v0, p0, Ldgo;->a:Lbgo;

    const/4 v0, -0x1

    iput v0, p0, Ldgo;->b:I

    return-void
.end method
