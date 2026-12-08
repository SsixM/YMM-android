.class public final Loih;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcxj;

.field public b:J

.field public c:F

.field public d:Lw3i;


# direct methods
.method public constructor <init>(Lcxj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loih;->a:Lcxj;

    const p1, 0x1873b461

    add-int/lit16 p1, p1, 0xd59

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, v0}, Lof8;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, Loih;->b:J

    return-void
.end method
