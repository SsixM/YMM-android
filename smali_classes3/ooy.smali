.class public final Looy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/high16 v1, 0x44c40000    # 1568.0f

    add-int/lit8 v1, v1, 0x2d

    rsub-int/lit8 v1, v1, 0x32

    and-int/lit8 v1, v1, 0x45

    sget-object v1, Liq4;->b:Liq4;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Looy;->a:Lwyz;

    iput-object v0, p0, Looy;->b:Lwyz;

    return-void
.end method
