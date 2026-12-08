.class public final Lspf;
.super Lp360;


# instance fields
.field public final k:Llp10;

.field public final l:Llp10;

.field public m:Lwk10;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ln760;
    .end annotation

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lspf;->k:Llp10;

    iput-object v0, p0, Lspf;->l:Llp10;

    return-void
.end method
