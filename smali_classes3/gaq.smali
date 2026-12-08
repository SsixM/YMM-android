.class public final Lgaq;
.super Ljava/lang/Object;

# interfaces
.implements Lblq;
.implements Lclq;


# instance fields
.field public final a:Lblq;


# direct methods
.method public constructor <init>(Lblq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaq;->a:Lblq;

    return-void
.end method


# virtual methods
.method public final a()Ls430;
    .locals 0

    iget-object p0, p0, Lgaq;->a:Lblq;

    invoke-interface {p0}, Lblq;->a()Ls430;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lglq;
    .locals 0

    iget-object p0, p0, Lgaq;->a:Lblq;

    invoke-interface {p0}, Lblq;->b()Lglq;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lblq;
    .locals 0

    iget-object p0, p0, Lgaq;->a:Lblq;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/high16 p0, 0x41df0000    # 27.875f

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method
