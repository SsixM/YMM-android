.class public final Lun00;
.super Ljava/lang/Object;

# interfaces
.implements Ltn00;


# instance fields
.field public final a:Ltn00;


# direct methods
.method public constructor <init>(Ljava/util/List;La5a;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Initialisation started"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x1c1b

    nop

    add-int/lit8 p1, p1, 0x42

    ushr-int/lit8 p1, p1, 0x1f

    new-instance p1, Lg6e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Le5p;

    invoke-direct {v0, p1, p2}, Le5p;-><init>(Ljava/util/List;La5a;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lun00;->a:Ltn00;

    return-void
.end method


# virtual methods
.method public final a(Lps3;)V
    .locals 3

    const v0, 0x5c36c97

    xor-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0xe

    rsub-int v0, v0, 0x4929

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBaseUrlRemovedFromBlacklist restoredBaseUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lun00;->a:Ltn00;

    invoke-interface {p0, p1}, Ltn00;->a(Lps3;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lun00;->a:Ltn00;

    invoke-interface {p0}, Ltn00;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lun00;->a:Ltn00;

    invoke-interface {p0, p1}, Ltn00;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lun00;->a:Ltn00;

    invoke-interface {p0, p1}, Ltn00;->d(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final e()Z
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/high16 v2, 0x38330000

    move v2, v2

    const-string v2, "onChunkLoadError"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lun00;->a:Ltn00;

    invoke-interface {p0}, Ltn00;->e()Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lun00;->a:Ltn00;

    invoke-interface {p0}, Ltn00;->f()I

    move-result p0

    return p0
.end method
