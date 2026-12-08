.class public final Lfmk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz4o;

.field public final b:Ln810;


# direct methods
.method public constructor <init>(Lz4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmk;->a:Lz4o;

    const p1, 0x167fb591

    xor-int/lit8 p1, p1, 0x3b

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p1

    iput-object p1, p0, Lfmk;->b:Ln810;

    return-void
.end method
