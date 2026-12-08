.class public final Lxrh;
.super Ljava/lang/Object;


# instance fields
.field public a:Lx660;

.field public final b:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x1

    nop

    move v1, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lxrh;->b:Lwyz;

    return-void
.end method
