.class public final Lcb90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Lwyz;

.field public final c:Lwyz;

.field public final d:Lwyz;

.field public final e:Lwyz;

.field public final f:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    const/16 v2, 0x10

    const v3, 0x68f12088

    or-int/lit8 v3, v3, 0x48

    shr-int/lit8 v3, v3, 0x3a

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, p0, Lcb90;->a:Lwyz;

    iput-object v4, p0, Lcb90;->b:Lwyz;

    invoke-static {v1, v2, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v4

    iput-object v4, p0, Lcb90;->c:Lwyz;

    iput-object v4, p0, Lcb90;->d:Lwyz;

    invoke-static {v1, v2, v0, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lcb90;->e:Lwyz;

    iput-object v0, p0, Lcb90;->f:Lwyz;

    return-void
.end method
