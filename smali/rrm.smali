.class public final Lrrm;
.super Ljava/lang/Object;

# interfaces
.implements Lbxx;


# instance fields
.field public final a:Lwyz;

.field public final b:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    neg-int v0, v0

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lrrm;->a:Lwyz;

    iput-object v0, p0, Lrrm;->b:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 0

    iget-object p0, p0, Lrrm;->b:Lwyz;

    return-object p0
.end method
