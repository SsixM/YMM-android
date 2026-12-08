.class public final Lwg2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln810;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x3bc50000

    and-int/lit8 v0, v0, 0x1b

    xor-int/lit8 v0, v0, 0x27

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object v0

    iput-object v0, p0, Lwg2;->a:Ln810;

    return-void
.end method
