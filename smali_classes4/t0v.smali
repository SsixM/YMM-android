.class public final Lt0v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnz7;

.field public b:Lzp70;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x82d29ae

    neg-int v0, v0

    rsub-int v0, v0, 0x1e9b

    not-int v0, v0

    new-instance v0, Lnz7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnz7;-><init>(I)V

    iput-object v0, p0, Lt0v;->a:Lnz7;

    return-void
.end method
