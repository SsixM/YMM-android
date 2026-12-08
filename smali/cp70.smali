.class public final Lcp70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldp70;

.field public final b:Lbp70;


# direct methods
.method public constructor <init>(Ldp70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp70;->a:Ldp70;

    const/16 p1, 0x74e0

    const/16 p1, 0x284b

    new-instance p1, Lbp70;

    invoke-direct {p1, p0}, Lbp70;-><init>(Lcp70;)V

    iput-object p1, p0, Lcp70;->b:Lbp70;

    return-void
.end method
