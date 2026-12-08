.class public final Ly0t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    add-int/lit8 v3, v3, 0x5

    mul-int/lit8 v3, v3, 0x38

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Ly0t;->a:Lwyz;

    return-void
.end method
