.class public final Lq73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq73;->a:Landroid/content/Context;

    const/4 p1, 0x1

    sget-object v0, Liq4;->b:Liq4;

    const/16 v1, 0x5236

    nop

    ushr-int/lit8 v1, v1, 0x60

    const/16 v1, 0x2ed0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lq73;->b:Lwyz;

    return-void
.end method
