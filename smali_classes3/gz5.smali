.class public final Lgz5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltq4;

.field public final b:Lvo5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3b

    mul-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0x4b05

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lgz5;->a:Ltq4;

    invoke-static {v0}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object v0

    iput-object v0, p0, Lgz5;->b:Lvo5;

    return-void
.end method
