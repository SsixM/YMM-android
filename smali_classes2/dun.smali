.class public final Ldun;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk040;

.field public final b:Leb40;

.field public final c:La940;

.field public final d:Loo40;

.field public e:I


# direct methods
.method public constructor <init>(Lk040;Leb40;La940;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldun;->a:Lk040;

    iput-object p2, p0, Ldun;->b:Leb40;

    iput-object p3, p0, Ldun;->c:La940;

    iget-object p1, p1, Lk040;->g:Landroidx/media3/common/b;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7b31

    shr-int/lit8 p1, p1, 0x77

    rsub-int/lit8 p1, p1, 0x5e

    new-instance p1, Loo40;

    invoke-direct {p1}, Loo40;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ldun;->d:Loo40;

    return-void
.end method
